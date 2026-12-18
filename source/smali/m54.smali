.class public final Lm54;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Lc44;

.field public final Y:Lox3;

.field public final Z:Ljava/lang/String;

.field public final d0:I

.field public final e0:Llw1;

.field public final f0:Lww1;

.field public final g0:Lo54;

.field public final h0:Lop4;

.field public final i0:Lm54;

.field public final j0:Lm54;

.field public final k0:Lm54;

.field public final l0:J

.field public final m0:J

.field public final n0:Lvj1;

.field public final o0:Lx85;

.field public final p0:Z


# direct methods
.method public constructor <init>(Lc44;Lox3;Ljava/lang/String;ILlw1;Lww1;Lo54;Lop4;Lm54;Lm54;Lm54;JJLvj1;Lx85;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lm54;->X:Lc44;

    .line 20
    .line 21
    iput-object p2, p0, Lm54;->Y:Lox3;

    .line 22
    .line 23
    iput-object p3, p0, Lm54;->Z:Ljava/lang/String;

    .line 24
    .line 25
    iput p4, p0, Lm54;->d0:I

    .line 26
    .line 27
    iput-object p5, p0, Lm54;->e0:Llw1;

    .line 28
    .line 29
    iput-object p6, p0, Lm54;->f0:Lww1;

    .line 30
    .line 31
    iput-object p7, p0, Lm54;->g0:Lo54;

    .line 32
    .line 33
    iput-object p8, p0, Lm54;->h0:Lop4;

    .line 34
    .line 35
    iput-object p9, p0, Lm54;->i0:Lm54;

    .line 36
    .line 37
    iput-object p10, p0, Lm54;->j0:Lm54;

    .line 38
    .line 39
    iput-object p11, p0, Lm54;->k0:Lm54;

    .line 40
    .line 41
    iput-wide p12, p0, Lm54;->l0:J

    .line 42
    .line 43
    iput-wide p14, p0, Lm54;->m0:J

    .line 44
    .line 45
    move-object/from16 p1, p16

    .line 46
    .line 47
    iput-object p1, p0, Lm54;->n0:Lvj1;

    .line 48
    .line 49
    move-object/from16 p1, p17

    .line 50
    .line 51
    iput-object p1, p0, Lm54;->o0:Lx85;

    .line 52
    .line 53
    const/16 p1, 0xc8

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    if-gt p1, p4, :cond_0

    .line 57
    .line 58
    const/16 p1, 0x12c

    .line 59
    .line 60
    if-ge p4, p1, :cond_0

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    :cond_0
    iput-boolean p2, p0, Lm54;->p0:Z

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final c()Ll54;
    .locals 3

    .line 1
    new-instance v0, Ll54;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Ll54;->c:I

    .line 8
    .line 9
    sget-object v1, Lo54;->X:Ln54;

    .line 10
    .line 11
    iput-object v1, v0, Ll54;->g:Lo54;

    .line 12
    .line 13
    sget-object v1, Lx85;->I:Lky4;

    .line 14
    .line 15
    iput-object v1, v0, Ll54;->o:Lx85;

    .line 16
    .line 17
    iget-object v1, p0, Lm54;->X:Lc44;

    .line 18
    .line 19
    iput-object v1, v0, Ll54;->a:Lc44;

    .line 20
    .line 21
    iget-object v1, p0, Lm54;->Y:Lox3;

    .line 22
    .line 23
    iput-object v1, v0, Ll54;->b:Lox3;

    .line 24
    .line 25
    iget v1, p0, Lm54;->d0:I

    .line 26
    .line 27
    iput v1, v0, Ll54;->c:I

    .line 28
    .line 29
    iget-object v1, p0, Lm54;->Z:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Ll54;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lm54;->e0:Llw1;

    .line 34
    .line 35
    iput-object v1, v0, Ll54;->e:Llw1;

    .line 36
    .line 37
    iget-object v1, p0, Lm54;->f0:Lww1;

    .line 38
    .line 39
    invoke-static {v1}, Lx84;->e(Lww1;)Lvw1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Ll54;->f:Lvw1;

    .line 44
    .line 45
    iget-object v1, p0, Lm54;->g0:Lo54;

    .line 46
    .line 47
    iput-object v1, v0, Ll54;->g:Lo54;

    .line 48
    .line 49
    iget-object v1, p0, Lm54;->h0:Lop4;

    .line 50
    .line 51
    iput-object v1, v0, Ll54;->h:Lop4;

    .line 52
    .line 53
    iget-object v1, p0, Lm54;->i0:Lm54;

    .line 54
    .line 55
    iput-object v1, v0, Ll54;->i:Lm54;

    .line 56
    .line 57
    iget-object v1, p0, Lm54;->j0:Lm54;

    .line 58
    .line 59
    iput-object v1, v0, Ll54;->j:Lm54;

    .line 60
    .line 61
    iget-object v1, p0, Lm54;->k0:Lm54;

    .line 62
    .line 63
    iput-object v1, v0, Ll54;->k:Lm54;

    .line 64
    .line 65
    iget-wide v1, p0, Lm54;->l0:J

    .line 66
    .line 67
    iput-wide v1, v0, Ll54;->l:J

    .line 68
    .line 69
    iget-wide v1, p0, Lm54;->m0:J

    .line 70
    .line 71
    iput-wide v1, v0, Ll54;->m:J

    .line 72
    .line 73
    iget-object v1, p0, Lm54;->n0:Lvj1;

    .line 74
    .line 75
    iput-object v1, v0, Ll54;->n:Lvj1;

    .line 76
    .line 77
    iget-object p0, p0, Lm54;->o0:Lx85;

    .line 78
    .line 79
    iput-object p0, v0, Ll54;->o:Lx85;

    .line 80
    .line 81
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lm54;->g0:Lo54;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo54;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lm54;->Y:Lox3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lm54;->d0:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lm54;->Z:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lm54;->X:Lc44;

    .line 39
    .line 40
    iget-object p0, p0, Lc44;->a:Lw02;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x7d

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
