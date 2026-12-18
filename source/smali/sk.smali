.class public final Lsk;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lsk;

.field public static final b:Lyr4;

.field public static final c:Lt04;

.field public static final d:Lra3;

.field public static volatile e:Z

.field public static volatile f:Z

.field public static final g:Liy4;

.field public static final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsk;->a:Lsk;

    .line 7
    .line 8
    sget-object v0, Lkf5;->a:Lkf5;

    .line 9
    .line 10
    invoke-static {v0}, Lts2;->g(Ljava/lang/Object;)Lyr4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lsk;->b:Lyr4;

    .line 15
    .line 16
    invoke-static {v0}, Lpb;->m(Lyr4;)Lt04;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lsk;->c:Lt04;

    .line 21
    .line 22
    new-instance v0, Lra3;

    .line 23
    .line 24
    invoke-direct {v0}, Lra3;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lsk;->d:Lra3;

    .line 28
    .line 29
    new-instance v0, Le4;

    .line 30
    .line 31
    const/16 v1, 0x11

    .line 32
    .line 33
    invoke-direct {v0, v1}, Le4;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Liy4;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Liy4;-><init>(Lxq1;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lsk;->g:Liy4;

    .line 42
    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v1, 0x1c

    .line 46
    .line 47
    if-lt v0, v1, :cond_0

    .line 48
    .line 49
    const/high16 v0, 0x8000000

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 v0, 0x40

    .line 53
    .line 54
    :goto_0
    sput v0, Lsk;->h:I

    .line 55
    .line 56
    return-void
.end method

.method public static a(Landroid/content/Context;Lue5;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v2, "updates"

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p1, Lue5;->b:Lcf5;

    .line 18
    .line 19
    iget-wide p0, p0, Lcf5;->a:J

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ".apk"

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "updates"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "auto"

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static c(Landroid/content/Context;)Lve5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lve5;->Z:Lky4;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "updates"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "channel"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lky4;->g(Ljava/lang/String;)Lve5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lsk;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Lve5;->d0:Lw24;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lw24;->X:Ljava/util/regex/Pattern;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    sget-object p0, Lve5;->f0:Lve5;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_0
    sget-object p0, Lve5;->e0:Lve5;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    return-object v0
.end method

.method public static e(Landroid/content/Context;Lue5;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "updates"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    array-length v0, p0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v2, v0, :cond_2

    .line 25
    .line 26
    aget-object v3, p0, v2

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v5, p1, Lue5;->b:Lcf5;

    .line 38
    .line 39
    iget-wide v5, v5, Lcf5;->a:J

    .line 40
    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v5, "."

    .line 50
    .line 51
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v4, v5, v1}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 65
    .line 66
    .line 67
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-void
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lsk;->j(Landroid/content/Context;I)Landroid/content/pm/PackageInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "\u4e0b\u8f7d\u66f4\u65b0\u4fe1\u606f\u5931\u8d25\uff08"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lsk;->g:Liy4;

    .line 4
    .line 5
    invoke-virtual {v1}, Liy4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lxg3;

    .line 10
    .line 11
    new-instance v2, Lyp;

    .line 12
    .line 13
    const/16 v3, 0xb

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lyp;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Lyp;->K(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "User-Agent"

    .line 22
    .line 23
    const-string v3, "ximalaya-lite-updater"

    .line 24
    .line 25
    invoke-virtual {v2, p0, v3}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lc44;

    .line 29
    .line 30
    invoke-direct {p0, v2}, Lc44;-><init>(Lyp;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lz04;

    .line 37
    .line 38
    invoke-direct {v2, v1, p0}, Lz04;-><init>(Lxg3;Lc44;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lz04;->e()Lm54;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catch Ldf5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :try_start_1
    iget-boolean v1, p0, Lm54;->p0:Z

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lm54;->g0:Lo54;

    .line 50
    .line 51
    invoke-virtual {v0}, Lo54;->l()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iget v1, p0, Lm54;->d0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    const/16 v2, 0x1f4

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-ge v1, v2, :cond_1

    .line 64
    .line 65
    const/16 v2, 0x1ad

    .line 66
    .line 67
    if-eq v1, v2, :cond_1

    .line 68
    .line 69
    move-object v0, v3

    .line 70
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lm54;->close()V
    :try_end_2
    .catch Ldf5; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_1
    :try_start_3
    new-instance v2, Ldf5;

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, "\uff09"

    .line 85
    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {v2, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    :goto_1
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 98
    :catchall_1
    move-exception v1

    .line 99
    :try_start_5
    invoke-static {p0, v0}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v1
    :try_end_5
    .catch Ldf5; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 103
    :catch_0
    move-exception p0

    .line 104
    goto :goto_2

    .line 105
    :catch_1
    move-exception p0

    .line 106
    goto :goto_3

    .line 107
    :goto_2
    new-instance v0, Ldf5;

    .line 108
    .line 109
    const-string v1, "\u4e0b\u8f7d\u66f4\u65b0\u4fe1\u606f\u5931\u8d25"

    .line 110
    .line 111
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :goto_3
    throw p0
.end method

.method public static j(Landroid/content/Context;I)Landroid/content/pm/PackageInfo;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    int-to-long v1, p1

    .line 16
    invoke-static {v1, v2}, La3;->d(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p0, p1}, La3;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public static k(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lsk;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lsk;->e:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "updates"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v3, "candidate"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lva4;->e(Ljava/lang/String;)Lue5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v4

    .line 38
    :goto_0
    const-string v5, "verified"

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    iget-object v6, v0, Lue5;->b:Lcf5;

    .line 43
    .line 44
    iget-wide v6, v6, Lcf5;->a:J

    .line 45
    .line 46
    invoke-static {p0, v2}, Lsk;->j(Landroid/content/Context;I)Landroid/content/pm/PackageInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v10, 0x1c

    .line 53
    .line 54
    if-lt v9, v10, :cond_2

    .line 55
    .line 56
    invoke-static {v8}, Lbj;->f(Landroid/content/pm/PackageInfo;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget v8, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 62
    .line 63
    int-to-long v8, v8

    .line 64
    :goto_1
    cmp-long v6, v6, v8

    .line 65
    .line 66
    if-gtz v6, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {p0, v0}, Lsk;->a(Landroid/content/Context;Lue5;)Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v6, Lsk;->b:Lyr4;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-wide/16 v1, 0x0

    .line 84
    .line 85
    invoke-interface {p0, v5, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    iget-object p0, v0, Lue5;->b:Lcf5;

    .line 90
    .line 91
    iget-wide v7, p0, Lcf5;->a:J

    .line 92
    .line 93
    cmp-long p0, v1, v7

    .line 94
    .line 95
    if-nez p0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    iget-object p0, v0, Lue5;->b:Lcf5;

    .line 102
    .line 103
    iget-wide v7, p0, Lcf5;->e:J

    .line 104
    .line 105
    cmp-long p0, v1, v7

    .line 106
    .line 107
    if-nez p0, :cond_4

    .line 108
    .line 109
    new-instance p0, Lmf5;

    .line 110
    .line 111
    invoke-direct {p0, v0}, Lmf5;-><init>(Lue5;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    new-instance p0, Lgf5;

    .line 116
    .line 117
    invoke-direct {p0, v0}, Lgf5;-><init>(Lue5;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v4, p0}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v4}, Lsk;->e(Landroid/content/Context;Lue5;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public static l(Landroid/content/pm/PackageInfo;)Ljava/util/Set;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ge v0, v1, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    array-length v1, p0

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    array-length v1, p0

    .line 20
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21
    .line 22
    aget-object v2, p0, v3

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lsk;->m([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0}, Lse0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_1
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    return-object v2

    .line 49
    :cond_3
    invoke-static {p0}, Lx2;->c(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    invoke-static {p0}, Lx2;->w(Landroid/content/pm/SigningInfo;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-static {p0}, Lx2;->y(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    array-length v1, p0

    .line 72
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    array-length v1, p0

    .line 76
    :goto_1
    if-ge v3, v1, :cond_5

    .line 77
    .line 78
    aget-object v2, p0, v3

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lsk;->m([B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-static {v0}, Lse0;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_6
    invoke-static {p0}, Lx2;->D(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_8

    .line 107
    .line 108
    array-length v0, p0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    move-object p0, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_7
    array-length v0, p0

    .line 114
    add-int/lit8 v0, v0, -0x1

    .line 115
    .line 116
    aget-object p0, p0, v0

    .line 117
    .line 118
    :goto_2
    if-eqz p0, :cond_8

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Lsk;->m([B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_8
    if-eqz v2, :cond_9

    .line 132
    .line 133
    invoke-static {v2}, Ldj4;->l(Ljava/lang/Object;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_9
    :goto_3
    sget-object p0, Lzb1;->X:Lzb1;

    .line 139
    .line 140
    return-object p0
.end method

.method public static final m([B)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Ld2;

    .line 15
    .line 16
    const/16 v1, 0x16

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ld2;-><init>(B)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x1e

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-static {p0, v2, v0, v1}, Lnl;->N0([BLjava/lang/String;Lzq1;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static n(Landroid/content/Context;)Lof5;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "updates"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v3, "candidate"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {v0}, Lva4;->e(Ljava/lang/String;)Lue5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v3, v0, Lue5;->b:Lcf5;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "verified"

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iget-wide v4, v3, Lcf5;->a:J

    .line 47
    .line 48
    cmp-long v1, v1, v4

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-static {p0, v0}, Lsk;->a(Landroid/content/Context;Lue5;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iget-wide v3, v3, Lcf5;->e:J

    .line 61
    .line 62
    cmp-long p0, v1, v3

    .line 63
    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    new-instance p0, Lmf5;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lmf5;-><init>(Lue5;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_1
    new-instance p0, Lgf5;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lgf5;-><init>(Lue5;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_2
    :goto_0
    return-object v4
.end method


# virtual methods
.method public final d(Landroid/content/Context;ZLyn0;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "updates"

    .line 4
    .line 5
    const-string v2, "/download"

    .line 6
    .line 7
    instance-of v3, v0, Lnk;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lnk;

    .line 13
    .line 14
    iget v4, v3, Lnk;->n0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lnk;->n0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lnk;

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-direct {v3, v4, v0}, Lnk;-><init>(Lsk;Lyn0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v3, Lnk;->l0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lnk;->n0:I

    .line 36
    .line 37
    const-string v7, "lastCheck"

    .line 38
    .line 39
    const-string v8, "etag"

    .line 40
    .line 41
    sget-object v10, Lsk;->c:Lt04;

    .line 42
    .line 43
    const/4 v11, 0x2

    .line 44
    const/4 v12, 0x1

    .line 45
    sget-object v13, Lsk;->b:Lyr4;

    .line 46
    .line 47
    sget-object v15, Lkp0;->X:Lkp0;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    if-eq v4, v12, :cond_2

    .line 52
    .line 53
    if-ne v4, v11, :cond_1

    .line 54
    .line 55
    iget-wide v14, v3, Lnk;->k0:J

    .line 56
    .line 57
    iget-boolean v1, v3, Lnk;->j0:Z

    .line 58
    .line 59
    iget-object v4, v3, Lnk;->i0:Lo24;

    .line 60
    .line 61
    iget-object v11, v3, Lnk;->h0:Lof5;

    .line 62
    .line 63
    iget-object v5, v3, Lnk;->g0:Lve5;

    .line 64
    .line 65
    iget-object v6, v3, Lnk;->f0:Landroid/content/SharedPreferences;

    .line 66
    .line 67
    iget-object v9, v3, Lnk;->e0:Lpa3;

    .line 68
    .line 69
    iget-object v3, v3, Lnk;->d0:Landroid/content/Context;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object/from16 v16, v8

    .line 75
    .line 76
    move-object/from16 v20, v10

    .line 77
    .line 78
    move-object v10, v13

    .line 79
    move-wide/from16 v23, v14

    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    const/4 v1, 0x0

    .line 85
    goto/16 :goto_25

    .line 86
    .line 87
    :catch_0
    move-exception v0

    .line 88
    :goto_1
    move-object v10, v13

    .line 89
    goto/16 :goto_1d

    .line 90
    .line 91
    :catch_1
    move-exception v0

    .line 92
    move-object v10, v13

    .line 93
    goto/16 :goto_23

    .line 94
    .line 95
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    return-object v0

    .line 102
    :cond_2
    iget-boolean v4, v3, Lnk;->j0:Z

    .line 103
    .line 104
    iget-object v5, v3, Lnk;->e0:Lpa3;

    .line 105
    .line 106
    iget-object v6, v3, Lnk;->d0:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v9, v5

    .line 112
    move-object v0, v6

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v0, p1

    .line 118
    .line 119
    iput-object v0, v3, Lnk;->d0:Landroid/content/Context;

    .line 120
    .line 121
    sget-object v4, Lsk;->d:Lra3;

    .line 122
    .line 123
    iput-object v4, v3, Lnk;->e0:Lpa3;

    .line 124
    .line 125
    move/from16 v5, p2

    .line 126
    .line 127
    iput-boolean v5, v3, Lnk;->j0:Z

    .line 128
    .line 129
    iput v12, v3, Lnk;->n0:I

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Lra3;->c(Lxn0;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-ne v6, v15, :cond_4

    .line 136
    .line 137
    move-object v5, v15

    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_4
    move-object v9, v4

    .line 141
    move v4, v5

    .line 142
    :goto_2
    :try_start_1
    invoke-static {v0}, Lsk;->k(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-virtual {v5, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-nez v4, :cond_8

    .line 155
    .line 156
    invoke-static {v0}, Lsk;->b(Landroid/content/Context;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_5

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v16

    .line 166
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-virtual {v14, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-wide/16 v11, 0x0

    .line 175
    .line 176
    invoke-interface {v1, v7, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v20

    .line 180
    sub-long v16, v16, v20

    .line 181
    .line 182
    const-wide/32 v11, 0x1499700

    .line 183
    .line 184
    .line 185
    cmp-long v1, v16, v11

    .line 186
    .line 187
    if-gez v1, :cond_8

    .line 188
    .line 189
    :cond_5
    invoke-virtual {v10}, Lt04;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    instance-of v1, v0, Lgf5;

    .line 194
    .line 195
    if-eqz v1, :cond_6

    .line 196
    .line 197
    check-cast v0, Lgf5;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    const/4 v0, 0x0

    .line 201
    :goto_3
    if-eqz v0, :cond_7

    .line 202
    .line 203
    iget-object v0, v0, Lgf5;->a:Lue5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    move-object/from16 v18, v0

    .line 206
    .line 207
    :goto_4
    const/4 v1, 0x0

    .line 208
    goto :goto_5

    .line 209
    :cond_7
    const/16 v18, 0x0

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :goto_5
    invoke-interface {v9, v1}, Lpa3;->j(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object v18

    .line 216
    :cond_8
    :try_start_2
    invoke-virtual {v10}, Lt04;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lof5;

    .line 221
    .line 222
    instance-of v11, v1, Lif5;

    .line 223
    .line 224
    if-nez v11, :cond_9

    .line 225
    .line 226
    instance-of v1, v1, Llf5;

    .line 227
    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    :cond_9
    const/4 v1, 0x0

    .line 231
    goto/16 :goto_24

    .line 232
    .line 233
    :cond_a
    invoke-virtual {v10}, Lt04;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v11, v1

    .line 238
    check-cast v11, Lof5;

    .line 239
    .line 240
    if-eqz v4, :cond_b

    .line 241
    .line 242
    sget-object v1, Lhf5;->a:Lhf5;

    .line 243
    .line 244
    invoke-virtual {v13, v1}, Lyr4;->l(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    .line 246
    .line 247
    :cond_b
    :try_start_3
    invoke-static {v0}, Lsk;->c(Landroid/content/Context;)Lve5;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/4 v12, 0x0

    .line 252
    invoke-static {v0, v12}, Lsk;->j(Landroid/content/Context;I)Landroid/content/pm/PackageInfo;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 257
    .line 258
    const/16 v6, 0x1c

    .line 259
    .line 260
    if-lt v12, v6, :cond_c

    .line 261
    .line 262
    invoke-static {v14}, Lbj;->f(Landroid/content/pm/PackageInfo;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v16

    .line 266
    move-object v12, v15

    .line 267
    move-wide/from16 v14, v16

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_c
    iget v6, v14, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 271
    .line 272
    move-object v12, v15

    .line 273
    int-to-long v14, v6

    .line 274
    :goto_6
    new-instance v6, Lyp;

    .line 275
    .line 276
    move-object/from16 v20, v10

    .line 277
    .line 278
    const/16 v10, 0xb

    .line 279
    .line 280
    invoke-direct {v6, v10}, Lyp;-><init>(B)V

    .line 281
    .line 282
    .line 283
    const-string v10, "https://api.github.com/repos/Fize/ximalaya-lite/releases?per_page=20"

    .line 284
    .line 285
    invoke-virtual {v6, v10}, Lyp;->K(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v10, "Accept"

    .line 289
    .line 290
    move-object/from16 p2, v12

    .line 291
    .line 292
    const-string v12, "application/vnd.github+json"

    .line 293
    .line 294
    invoke-virtual {v6, v10, v12}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v10, "User-Agent"

    .line 298
    .line 299
    const-string v12, "ximalaya-lite-updater"

    .line 300
    .line 301
    invoke-virtual {v6, v10, v12}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    invoke-interface {v5, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v12
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 309
    if-eqz v12, :cond_d

    .line 310
    .line 311
    :try_start_4
    const-string v10, "If-None-Match"

    .line 312
    .line 313
    invoke-virtual {v6, v10, v12}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 314
    .line 315
    .line 316
    :cond_d
    move-wide/from16 v16, v14

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :catch_2
    move-exception v0

    .line 320
    move v1, v4

    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :goto_7
    :try_start_5
    new-instance v15, Lc44;

    .line 324
    .line 325
    invoke-direct {v15, v6}, Lc44;-><init>(Lyp;)V

    .line 326
    .line 327
    .line 328
    move-wide/from16 v21, v16

    .line 329
    .line 330
    new-instance v16, Lo24;

    .line 331
    .line 332
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    sget-object v6, Lp41;->a:Lnw0;

    .line 336
    .line 337
    sget-object v6, Lrv0;->Z:Lrv0;

    .line 338
    .line 339
    new-instance v14, Lok;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    move-object/from16 v17, v5

    .line 344
    .line 345
    move-object v10, v13

    .line 346
    move-wide/from16 v12, v21

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    move-object/from16 v5, p2

    .line 351
    .line 352
    :try_start_6
    invoke-direct/range {v14 .. v19}, Lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v15, v16

    .line 356
    .line 357
    move-object/from16 v16, v8

    .line 358
    .line 359
    move-object v8, v14

    .line 360
    move-object v14, v15

    .line 361
    move-object/from16 v15, v17

    .line 362
    .line 363
    iput-object v0, v3, Lnk;->d0:Landroid/content/Context;

    .line 364
    .line 365
    iput-object v9, v3, Lnk;->e0:Lpa3;

    .line 366
    .line 367
    iput-object v15, v3, Lnk;->f0:Landroid/content/SharedPreferences;

    .line 368
    .line 369
    iput-object v1, v3, Lnk;->g0:Lve5;

    .line 370
    .line 371
    iput-object v11, v3, Lnk;->h0:Lof5;

    .line 372
    .line 373
    iput-object v14, v3, Lnk;->i0:Lo24;

    .line 374
    .line 375
    iput-boolean v4, v3, Lnk;->j0:Z

    .line 376
    .line 377
    iput-wide v12, v3, Lnk;->k0:J

    .line 378
    .line 379
    move-object/from16 p2, v1

    .line 380
    .line 381
    const/4 v1, 0x2

    .line 382
    iput v1, v3, Lnk;->n0:I

    .line 383
    .line 384
    invoke-static {v6, v8, v3}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 388
    if-ne v1, v5, :cond_e

    .line 389
    .line 390
    :goto_8
    return-object v5

    .line 391
    :cond_e
    move-object/from16 v5, p2

    .line 392
    .line 393
    move-object v3, v0

    .line 394
    move-object v0, v1

    .line 395
    move v1, v4

    .line 396
    move-wide/from16 v23, v12

    .line 397
    .line 398
    move-object v4, v14

    .line 399
    move-object v6, v15

    .line 400
    :goto_9
    :try_start_7
    check-cast v0, Llm2;

    .line 401
    .line 402
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 407
    .line 408
    .line 409
    move-result-wide v12

    .line 410
    invoke-interface {v8, v7, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 415
    .line 416
    .line 417
    instance-of v7, v0, Ljm2;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 418
    .line 419
    sget-object v8, Lnf5;->a:Lnf5;

    .line 420
    .line 421
    if-nez v7, :cond_17

    .line 422
    .line 423
    :try_start_8
    instance-of v0, v11, Lhf5;

    .line 424
    .line 425
    if-nez v0, :cond_10

    .line 426
    .line 427
    instance-of v0, v11, Ljf5;

    .line 428
    .line 429
    if-nez v0, :cond_10

    .line 430
    .line 431
    sget-object v0, Lkf5;->a:Lkf5;

    .line 432
    .line 433
    invoke-static {v11, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_f

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_f
    move-object v8, v11

    .line 441
    goto :goto_b

    .line 442
    :catch_3
    move-exception v0

    .line 443
    goto/16 :goto_1d

    .line 444
    .line 445
    :catch_4
    move-exception v0

    .line 446
    goto/16 :goto_23

    .line 447
    .line 448
    :cond_10
    :goto_a
    invoke-static {v3}, Lsk;->n(Landroid/content/Context;)Lof5;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-nez v0, :cond_11

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_11
    move-object v8, v0

    .line 456
    :goto_b
    invoke-virtual {v10, v8}, Lyr4;->l(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v20 .. v20}, Lt04;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    instance-of v2, v0, Lgf5;

    .line 464
    .line 465
    if-eqz v2, :cond_12

    .line 466
    .line 467
    move-object v14, v0

    .line 468
    check-cast v14, Lgf5;

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_12
    const/4 v14, 0x0

    .line 472
    :goto_c
    if-eqz v14, :cond_14

    .line 473
    .line 474
    iget-object v14, v14, Lgf5;->a:Lue5;

    .line 475
    .line 476
    if-nez v14, :cond_13

    .line 477
    .line 478
    goto :goto_e

    .line 479
    :cond_13
    :goto_d
    const/4 v1, 0x0

    .line 480
    goto :goto_10

    .line 481
    :cond_14
    :goto_e
    invoke-virtual/range {v20 .. v20}, Lt04;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    instance-of v2, v0, Lmf5;

    .line 486
    .line 487
    if-eqz v2, :cond_15

    .line 488
    .line 489
    move-object v14, v0

    .line 490
    check-cast v14, Lmf5;

    .line 491
    .line 492
    goto :goto_f

    .line 493
    :cond_15
    const/4 v14, 0x0

    .line 494
    :goto_f
    if-eqz v14, :cond_16

    .line 495
    .line 496
    iget-object v14, v14, Lmf5;->a:Lue5;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_16
    const/4 v1, 0x0

    .line 500
    const/4 v14, 0x0

    .line 501
    :goto_10
    invoke-interface {v9, v1}, Lpa3;->j(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-object v14

    .line 505
    :cond_17
    :try_start_9
    iget-boolean v7, v4, Lo24;->X:Z
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 506
    .line 507
    const-string v12, "update.json"

    .line 508
    .line 509
    if-nez v7, :cond_1c

    .line 510
    .line 511
    :try_start_a
    sget-object v2, Lef5;->a:Lw24;

    .line 512
    .line 513
    move-object v2, v0

    .line 514
    check-cast v2, Ljm2;

    .line 515
    .line 516
    iget-object v2, v2, Ljm2;->b:Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {v2}, Lef5;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v2, v5}, Lef5;->c(Ljava/util/ArrayList;Lve5;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    new-instance v7, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    :cond_18
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v13

    .line 539
    if-eqz v13, :cond_1b

    .line 540
    .line 541
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v13

    .line 545
    check-cast v13, Lm34;

    .line 546
    .line 547
    iget-object v14, v13, Lm34;->g:Ljava/util/Map;

    .line 548
    .line 549
    invoke-static {v12, v14}, Lut2;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    check-cast v14, Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {v14}, Lsk;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    if-nez v14, :cond_1a

    .line 560
    .line 561
    :cond_19
    const/4 v14, 0x0

    .line 562
    goto :goto_12

    .line 563
    :cond_1a
    invoke-static {v14}, Lef5;->e(Ljava/lang/String;)Lcf5;

    .line 564
    .line 565
    .line 566
    move-result-object v14

    .line 567
    if-eqz v14, :cond_19

    .line 568
    .line 569
    new-instance v15, Lsl3;

    .line 570
    .line 571
    invoke-direct {v15, v13, v14}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    move-object v14, v15

    .line 575
    :goto_12
    if-eqz v14, :cond_18

    .line 576
    .line 577
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    goto :goto_11

    .line 581
    :cond_1b
    move-object/from16 v21, v7

    .line 582
    .line 583
    goto :goto_16

    .line 584
    :cond_1c
    sget-object v7, Lef5;->a:Lw24;

    .line 585
    .line 586
    move-object v7, v0

    .line 587
    check-cast v7, Ljm2;

    .line 588
    .line 589
    iget-object v7, v7, Ljm2;->b:Ljava/lang/String;

    .line 590
    .line 591
    const-string v13, "https://github.com/Fize/ximalaya-lite/releases.atom"

    .line 592
    .line 593
    const-string v14, ".atom"

    .line 594
    .line 595
    invoke-static {v13, v14}, Ltt4;->D(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v15
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 599
    if-eqz v15, :cond_1d

    .line 600
    .line 601
    :try_start_b
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 602
    .line 603
    .line 604
    move-result v14
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 605
    rsub-int/lit8 v14, v14, 0x33

    .line 606
    .line 607
    const/4 v15, 0x0

    .line 608
    :try_start_c
    invoke-virtual {v13, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    goto :goto_13

    .line 613
    :catch_5
    move-exception v0

    .line 614
    const/4 v15, 0x0

    .line 615
    goto/16 :goto_1d

    .line 616
    .line 617
    :cond_1d
    const/4 v15, 0x0

    .line 618
    :goto_13
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-static {v7, v2}, Lef5;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    const/4 v7, 0x6

    .line 627
    invoke-static {v2, v7}, Lse0;->L0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    new-instance v7, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v13

    .line 644
    if-eqz v13, :cond_1b

    .line 645
    .line 646
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    check-cast v13, Lm34;

    .line 651
    .line 652
    iget-object v14, v13, Lm34;->g:Ljava/util/Map;

    .line 653
    .line 654
    invoke-static {v12, v14}, Lut2;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    check-cast v14, Ljava/lang/String;

    .line 659
    .line 660
    invoke-static {v14}, Lsk;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v14

    .line 664
    if-nez v14, :cond_1f

    .line 665
    .line 666
    :cond_1e
    const/4 v14, 0x0

    .line 667
    goto :goto_15

    .line 668
    :cond_1f
    invoke-static {v14}, Lef5;->e(Ljava/lang/String;)Lcf5;

    .line 669
    .line 670
    .line 671
    move-result-object v14

    .line 672
    if-eqz v14, :cond_1e

    .line 673
    .line 674
    invoke-static {v13, v14}, Lef5;->a(Lm34;Lcf5;)Lm34;

    .line 675
    .line 676
    .line 677
    move-result-object v13

    .line 678
    new-instance v15, Lsl3;

    .line 679
    .line 680
    invoke-direct {v15, v13, v14}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    move-object v14, v15

    .line 684
    :goto_15
    if-eqz v14, :cond_20

    .line 685
    .line 686
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    :cond_20
    const/4 v15, 0x0

    .line 690
    goto :goto_14

    .line 691
    :goto_16
    sget-object v2, Lef5;->a:Lw24;

    .line 692
    .line 693
    sget v25, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 694
    .line 695
    const-string v2, "ignored"

    .line 696
    .line 697
    const-wide/16 v12, 0x0

    .line 698
    .line 699
    invoke-interface {v6, v2, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 700
    .line 701
    .line 702
    move-result-wide v26

    .line 703
    move-object/from16 v22, v5

    .line 704
    .line 705
    invoke-static/range {v21 .. v27}, Lef5;->b(Ljava/util/ArrayList;Lve5;JIJ)Laf5;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v0, Ljm2;

    .line 710
    .line 711
    iget-object v0, v0, Ljm2;->a:Ljava/lang/String;

    .line 712
    .line 713
    if-eqz v0, :cond_22

    .line 714
    .line 715
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    iget-boolean v4, v4, Lo24;->X:Z

    .line 720
    .line 721
    if-eqz v4, :cond_21

    .line 722
    .line 723
    const-string v4, "feedEtag"

    .line 724
    .line 725
    goto :goto_17

    .line 726
    :cond_21
    move-object/from16 v4, v16

    .line 727
    .line 728
    :goto_17
    invoke-interface {v5, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 733
    .line 734
    .line 735
    :cond_22
    instance-of v0, v2, Lye5;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 736
    .line 737
    const-string v4, "candidate"

    .line 738
    .line 739
    if-eqz v0, :cond_27

    .line 740
    .line 741
    const/4 v5, 0x0

    .line 742
    :try_start_d
    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-eqz v0, :cond_23

    .line 747
    .line 748
    invoke-static {v0}, Lva4;->e(Ljava/lang/String;)Lue5;

    .line 749
    .line 750
    .line 751
    move-result-object v14

    .line 752
    goto :goto_18

    .line 753
    :cond_23
    const/4 v14, 0x0

    .line 754
    :goto_18
    if-eqz v14, :cond_24

    .line 755
    .line 756
    iget-object v14, v14, Lue5;->b:Lcf5;

    .line 757
    .line 758
    goto :goto_19

    .line 759
    :cond_24
    const/4 v14, 0x0

    .line 760
    :goto_19
    move-object v0, v2

    .line 761
    check-cast v0, Lye5;

    .line 762
    .line 763
    iget-object v0, v0, Lye5;->a:Lue5;

    .line 764
    .line 765
    iget-object v0, v0, Lue5;->b:Lcf5;

    .line 766
    .line 767
    invoke-static {v14, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-nez v0, :cond_25

    .line 772
    .line 773
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    move-object v5, v2

    .line 778
    check-cast v5, Lye5;

    .line 779
    .line 780
    iget-object v5, v5, Lye5;->a:Lue5;

    .line 781
    .line 782
    invoke-virtual {v5}, Lue5;->a()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    const-string v4, "verified"

    .line 791
    .line 792
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 797
    .line 798
    .line 799
    move-object v0, v2

    .line 800
    check-cast v0, Lye5;

    .line 801
    .line 802
    iget-object v0, v0, Lye5;->a:Lue5;

    .line 803
    .line 804
    invoke-static {v3, v0}, Lsk;->e(Landroid/content/Context;Lue5;)V

    .line 805
    .line 806
    .line 807
    :cond_25
    invoke-static {v3}, Lsk;->n(Landroid/content/Context;)Lof5;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    if-nez v0, :cond_26

    .line 812
    .line 813
    new-instance v0, Lgf5;

    .line 814
    .line 815
    move-object v3, v2

    .line 816
    check-cast v3, Lye5;

    .line 817
    .line 818
    iget-object v3, v3, Lye5;->a:Lue5;

    .line 819
    .line 820
    invoke-direct {v0, v3}, Lgf5;-><init>(Lue5;)V

    .line 821
    .line 822
    .line 823
    :cond_26
    invoke-virtual {v10, v0}, Lyr4;->l(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    check-cast v2, Lye5;

    .line 827
    .line 828
    iget-object v0, v2, Lye5;->a:Lue5;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 829
    .line 830
    const/4 v1, 0x0

    .line 831
    invoke-interface {v9, v1}, Lpa3;->j(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    return-object v0

    .line 835
    :cond_27
    :try_start_e
    sget-object v0, Lxe5;->a:Lxe5;

    .line 836
    .line 837
    invoke-static {v2, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-eqz v0, :cond_28

    .line 842
    .line 843
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852
    .line 853
    .line 854
    sget-object v0, Lff5;->a:Lff5;

    .line 855
    .line 856
    invoke-virtual {v10, v0}, Lyr4;->l(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    :goto_1a
    const/4 v1, 0x0

    .line 860
    goto :goto_1b

    .line 861
    :cond_28
    sget-object v0, Lze5;->a:Lze5;

    .line 862
    .line 863
    invoke-static {v2, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_29

    .line 868
    .line 869
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v10, v8}, Lyr4;->l(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 881
    .line 882
    .line 883
    goto :goto_1a

    .line 884
    :goto_1b
    invoke-interface {v9, v1}, Lpa3;->j(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    return-object v1

    .line 888
    :cond_29
    :try_start_f
    new-instance v0, Lhh0;

    .line 889
    .line 890
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 891
    .line 892
    .line 893
    throw v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 894
    :catch_6
    move-exception v0

    .line 895
    :goto_1c
    move v1, v4

    .line 896
    goto :goto_1d

    .line 897
    :catch_7
    move-exception v0

    .line 898
    move-object v10, v13

    .line 899
    goto :goto_1c

    .line 900
    :goto_1d
    :try_start_10
    instance-of v2, v0, Ldf5;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 901
    .line 902
    const-string v3, "\u68c0\u67e5\u66f4\u65b0\u5931\u8d25"

    .line 903
    .line 904
    if-nez v2, :cond_2a

    .line 905
    .line 906
    :try_start_11
    instance-of v2, v0, Ljava/io/IOException;

    .line 907
    .line 908
    if-eqz v2, :cond_2b

    .line 909
    .line 910
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    if-eqz v2, :cond_2a

    .line 915
    .line 916
    invoke-static {v2, v3}, Lau4;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    const/4 v6, 0x1

    .line 921
    if-ne v2, v6, :cond_2c

    .line 922
    .line 923
    goto :goto_1e

    .line 924
    :cond_2a
    const/4 v6, 0x1

    .line 925
    goto :goto_1f

    .line 926
    :cond_2b
    :goto_1e
    const/4 v6, 0x0

    .line 927
    :cond_2c
    :goto_1f
    if-eqz v1, :cond_2f

    .line 928
    .line 929
    new-instance v11, Ljf5;

    .line 930
    .line 931
    if-eqz v6, :cond_2d

    .line 932
    .line 933
    const-string v3, "\u65e0\u6cd5\u8fde\u63a5\u66f4\u65b0\u670d\u52a1\u5668\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 934
    .line 935
    goto :goto_20

    .line 936
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    if-nez v1, :cond_2e

    .line 941
    .line 942
    goto :goto_20

    .line 943
    :cond_2e
    move-object v3, v1

    .line 944
    :goto_20
    invoke-direct {v11, v3}, Ljf5;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    :cond_2f
    invoke-virtual {v10, v11}, Lyr4;->l(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    if-eqz v6, :cond_32

    .line 951
    .line 952
    instance-of v1, v0, Ldf5;

    .line 953
    .line 954
    if-eqz v1, :cond_30

    .line 955
    .line 956
    move-object v14, v0

    .line 957
    check-cast v14, Ldf5;

    .line 958
    .line 959
    goto :goto_21

    .line 960
    :cond_30
    const/4 v14, 0x0

    .line 961
    :goto_21
    if-nez v14, :cond_31

    .line 962
    .line 963
    new-instance v1, Ldf5;

    .line 964
    .line 965
    const-string v2, "\u7f51\u7edc\u9519\u8bef"

    .line 966
    .line 967
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 968
    .line 969
    .line 970
    move-object v0, v1

    .line 971
    goto :goto_22

    .line 972
    :cond_31
    move-object v0, v14

    .line 973
    :cond_32
    :goto_22
    throw v0

    .line 974
    :goto_23
    invoke-virtual {v10, v11}, Lyr4;->l(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 978
    :goto_24
    invoke-interface {v9, v1}, Lpa3;->j(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    return-object v1

    .line 982
    :goto_25
    invoke-interface {v9, v1}, Lpa3;->j(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    throw v0
.end method

.method public final g(Landroid/content/Context;Lyn0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lpk;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lpk;

    .line 9
    .line 10
    iget v2, v1, Lpk;->k0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lpk;->k0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lpk;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lpk;-><init>(Lsk;Lyn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lpk;->i0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lpk;->k0:I

    .line 32
    .line 33
    const-string v3, "verified"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const-string v5, "updates"

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    sget-object v8, Lsk;->b:Lyr4;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    sget-object v10, Lkp0;->X:Lkp0;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-eq v2, v7, :cond_2

    .line 48
    .line 49
    if-ne v2, v6, :cond_1

    .line 50
    .line 51
    iget-object v2, v1, Lpk;->h0:Lue5;

    .line 52
    .line 53
    iget-object v6, v1, Lpk;->g0:Ljava/io/File;

    .line 54
    .line 55
    iget-object v7, v1, Lpk;->f0:Ljava/io/File;

    .line 56
    .line 57
    iget-object v10, v1, Lpk;->e0:Lpa3;

    .line 58
    .line 59
    iget-object v1, v1, Lpk;->d0:Landroid/content/Context;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ldf5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    move-object/from16 p1, v5

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :catch_1
    move-exception v0

    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :catch_2
    move-exception v0

    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v9

    .line 86
    :cond_2
    iget-object v2, v1, Lpk;->e0:Lpa3;

    .line 87
    .line 88
    iget-object v7, v1, Lpk;->d0:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v14, v7

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v0}, Lv54;->o(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    iput-object v0, v1, Lpk;->d0:Landroid/content/Context;

    .line 101
    .line 102
    sget-object v2, Lsk;->d:Lra3;

    .line 103
    .line 104
    iput-object v2, v1, Lpk;->e0:Lpa3;

    .line 105
    .line 106
    iput v7, v1, Lpk;->k0:I

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lra3;->c(Lxn0;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-ne v7, v10, :cond_4

    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_4
    move-object v14, v0

    .line 117
    :goto_1
    :try_start_1
    invoke-static {v14}, Lsk;->k(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lsk;->c:Lt04;

    .line 121
    .line 122
    iget-object v0, v0, Lt04;->X:Lyr4;

    .line 123
    .line 124
    invoke-virtual {v0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lof5;

    .line 129
    .line 130
    instance-of v7, v0, Lgf5;

    .line 131
    .line 132
    if-eqz v7, :cond_6

    .line 133
    .line 134
    check-cast v0, Lgf5;

    .line 135
    .line 136
    iget-object v0, v0, Lgf5;->a:Lue5;

    .line 137
    .line 138
    :cond_5
    move-object v13, v0

    .line 139
    goto :goto_2

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    move-object v10, v2

    .line 142
    goto/16 :goto_a

    .line 143
    .line 144
    :cond_6
    instance-of v7, v0, Ljf5;

    .line 145
    .line 146
    if-eqz v7, :cond_7

    .line 147
    .line 148
    check-cast v0, Ljf5;

    .line 149
    .line 150
    iget-object v0, v0, Ljf5;->b:Lue5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    invoke-interface {v2, v9}, Lpa3;->j(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v9

    .line 158
    :cond_7
    :try_start_2
    instance-of v7, v0, Lmf5;

    .line 159
    .line 160
    if-eqz v7, :cond_8

    .line 161
    .line 162
    check-cast v0, Lmf5;

    .line 163
    .line 164
    iget-object v0, v0, Lmf5;->a:Lue5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    .line 166
    invoke-interface {v2, v9}, Lpa3;->j(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_8
    :try_start_3
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v7, "candidate"

    .line 179
    .line 180
    invoke-interface {v0, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_d

    .line 185
    .line 186
    invoke-static {v0}, Lva4;->e(Ljava/lang/String;)Lue5;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :goto_2
    invoke-static {v14, v13}, Lsk;->a(Landroid/content/Context;Lue5;)Ljava/io/File;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    iget-object v0, v13, Lue5;->b:Lcf5;

    .line 199
    .line 200
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v7, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    const-wide/16 v11, 0x0

    .line 209
    .line 210
    invoke-interface {v7, v3, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v16

    .line 214
    move-wide/from16 p0, v11

    .line 215
    .line 216
    iget-wide v11, v0, Lcf5;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 217
    .line 218
    move-object v7, v5

    .line 219
    iget-wide v4, v0, Lcf5;->e:J

    .line 220
    .line 221
    cmp-long v0, v16, v11

    .line 222
    .line 223
    if-nez v0, :cond_9

    .line 224
    .line 225
    :try_start_4
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    cmp-long v0, v11, v4

    .line 230
    .line 231
    if-nez v0, :cond_9

    .line 232
    .line 233
    new-instance v0, Lmf5;

    .line 234
    .line 235
    invoke-direct {v0, v13}, Lmf5;-><init>(Lue5;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v9, v0}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 242
    .line 243
    .line 244
    invoke-interface {v2, v9}, Lpa3;->j(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object v13

    .line 248
    :cond_9
    :try_start_5
    new-instance v12, Ljava/io/File;

    .line 249
    .line 250
    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v11, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v0, ".part"

    .line 263
    .line 264
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 272
    .line 273
    .line 274
    :try_start_6
    new-instance v0, Lif5;

    .line 275
    .line 276
    cmp-long v11, v4, p0

    .line 277
    .line 278
    if-lez v11, :cond_a

    .line 279
    .line 280
    move-object/from16 p1, v7

    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    long-to-float v6, v6

    .line 287
    long-to-float v4, v4

    .line 288
    div-float/2addr v6, v4

    .line 289
    goto :goto_3

    .line 290
    :catch_3
    move-exception v0

    .line 291
    move-object v10, v2

    .line 292
    move-object v6, v12

    .line 293
    move-object v2, v13

    .line 294
    move-object v7, v15

    .line 295
    goto :goto_6

    .line 296
    :catch_4
    move-exception v0

    .line 297
    move-object v10, v2

    .line 298
    move-object v2, v13

    .line 299
    goto/16 :goto_7

    .line 300
    .line 301
    :catch_5
    move-exception v0

    .line 302
    move-object v10, v2

    .line 303
    move-object v2, v13

    .line 304
    goto/16 :goto_8

    .line 305
    .line 306
    :cond_a
    move-object/from16 p1, v7

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    :goto_3
    invoke-direct {v0, v13, v6}, Lif5;-><init>(Lue5;F)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v9, v0}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    sget-object v0, Lp41;->a:Lnw0;

    .line 319
    .line 320
    sget-object v0, Lrv0;->Z:Lrv0;

    .line 321
    .line 322
    new-instance v11, Lok;

    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v17, 0x1

    .line 327
    .line 328
    invoke-direct/range {v11 .. v17}, Lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 329
    .line 330
    .line 331
    iput-object v14, v1, Lpk;->d0:Landroid/content/Context;

    .line 332
    .line 333
    iput-object v2, v1, Lpk;->e0:Lpa3;

    .line 334
    .line 335
    iput-object v15, v1, Lpk;->f0:Ljava/io/File;

    .line 336
    .line 337
    iput-object v12, v1, Lpk;->g0:Ljava/io/File;

    .line 338
    .line 339
    iput-object v13, v1, Lpk;->h0:Lue5;

    .line 340
    .line 341
    const/4 v4, 0x2

    .line 342
    iput v4, v1, Lpk;->k0:I

    .line 343
    .line 344
    invoke-static {v0, v11, v1}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ldf5; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 348
    if-ne v0, v10, :cond_b

    .line 349
    .line 350
    :goto_4
    return-object v10

    .line 351
    :cond_b
    move-object v10, v2

    .line 352
    move-object v6, v12

    .line 353
    move-object v2, v13

    .line 354
    move-object v1, v14

    .line 355
    move-object v7, v15

    .line 356
    :goto_5
    :try_start_7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object/from16 v4, p1

    .line 361
    .line 362
    const/4 v1, 0x0

    .line 363
    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-object v1, v2, Lue5;->b:Lcf5;

    .line 372
    .line 373
    iget-wide v4, v1, Lcf5;->a:J

    .line 374
    .line 375
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 380
    .line 381
    .line 382
    new-instance v0, Lmf5;

    .line 383
    .line 384
    invoke-direct {v0, v2}, Lmf5;-><init>(Lue5;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v9, v0}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ldf5; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 391
    .line 392
    .line 393
    invoke-interface {v10, v9}, Lpa3;->j(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    return-object v2

    .line 397
    :goto_6
    :try_start_8
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 401
    .line 402
    .line 403
    new-instance v1, Ljf5;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    if-nez v3, :cond_c

    .line 410
    .line 411
    const-string v3, "\u4e0b\u8f7d\u5931\u8d25"

    .line 412
    .line 413
    :cond_c
    invoke-direct {v1, v3, v2}, Ljf5;-><init>(Ljava/lang/String;Lue5;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v9, v1}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :goto_7
    new-instance v1, Ljf5;

    .line 424
    .line 425
    const-string v3, "\u4e0b\u8f7d\u4e2d\u65ad\uff0c\u5c06\u5728\u7f51\u7edc\u6062\u590d\u540e\u7ee7\u7eed"

    .line 426
    .line 427
    invoke-direct {v1, v3, v2}, Ljf5;-><init>(Ljava/lang/String;Lue5;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8, v9, v1}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :goto_8
    new-instance v1, Lgf5;

    .line 438
    .line 439
    invoke-direct {v1, v2}, Lgf5;-><init>(Lue5;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8, v9, v1}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 449
    :cond_d
    :goto_9
    invoke-interface {v2, v9}, Lpa3;->j(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    return-object v9

    .line 453
    :goto_a
    invoke-interface {v10, v9}, Lpa3;->j(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    throw v0
.end method

.method public final i(Landroid/content/Context;Lyn0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lqk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqk;

    .line 7
    .line 8
    iget v1, v0, Lqk;->g0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqk;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqk;-><init>(Lsk;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lqk;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lqk;->g0:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    sget-object v2, Lsk;->b:Lyr4;

    .line 31
    .line 32
    sget-object v3, Lae5;->a:Lae5;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    if-ne p2, v1, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lqk;->d0:Lmf5;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p0}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p0}, Lv54;->o(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lsk;->c:Lt04;

    .line 57
    .line 58
    iget-object p0, p0, Lt04;->X:Lyr4;

    .line 59
    .line 60
    invoke-virtual {p0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    instance-of p2, p0, Lmf5;

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    check-cast p0, Lmf5;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object p0, v4

    .line 72
    :goto_1
    if-nez p0, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget-object p2, p0, Lmf5;->a:Lue5;

    .line 76
    .line 77
    invoke-static {p1, p2}, Lsk;->a(Landroid/content/Context;Lue5;)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    iget-object v8, p2, Lue5;->b:Lcf5;

    .line 86
    .line 87
    iget-wide v8, v8, Lcf5;->e:J

    .line 88
    .line 89
    cmp-long v6, v6, v8

    .line 90
    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    new-instance p0, Lgf5;

    .line 94
    .line 95
    invoke-direct {p0, p2}, Lgf5;-><init>(Lue5;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4, p0}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :cond_5
    new-instance v6, Llf5;

    .line 106
    .line 107
    invoke-direct {v6, p2}, Llf5;-><init>(Lue5;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4, v6}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :try_start_1
    sget-object p2, Lp41;->a:Lnw0;

    .line 117
    .line 118
    sget-object p2, Lrv0;->Z:Lrv0;

    .line 119
    .line 120
    new-instance v6, Lrk;

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-direct {v6, p1, v5, v4, v7}, Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 124
    .line 125
    .line 126
    iput-object p0, v0, Lqk;->d0:Lmf5;

    .line 127
    .line 128
    iput v1, v0, Lqk;->g0:I

    .line 129
    .line 130
    invoke-static {p2, v6, v0}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 134
    sget-object p1, Lkp0;->X:Lkp0;

    .line 135
    .line 136
    if-ne p0, p1, :cond_6

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_6
    :goto_2
    return-object v3

    .line 140
    :catch_1
    move-exception p1

    .line 141
    move-object v10, p1

    .line 142
    move-object p1, p0

    .line 143
    move-object p0, v10

    .line 144
    goto :goto_3

    .line 145
    :catch_2
    move-exception p0

    .line 146
    goto :goto_4

    .line 147
    :goto_3
    new-instance p2, Ljf5;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-nez p0, :cond_7

    .line 154
    .line 155
    const-string p0, "\u672a\u77e5\u9519\u8bef"

    .line 156
    .line 157
    :cond_7
    const-string v0, "\u5b89\u88c5\u5931\u8d25\uff1a"

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget-object p1, p1, Lmf5;->a:Lue5;

    .line 164
    .line 165
    invoke-direct {p2, p0, p1}, Ljf5;-><init>(Ljava/lang/String;Lue5;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v4, p2}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :goto_4
    throw p0
.end method
