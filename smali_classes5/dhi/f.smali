.class public final Ldhi/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldhi/f$a;
    }
.end annotation


# static fields
.field public static final l:Ldhi/f$a;

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I


# instance fields
.field public a:I

.field public b:Ldhi/d;

.field public c:Ldhi/e;

.field public d:Ldhi/g;

.field public e:Z

.field public f:I

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public i:I

.field public j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Ldhi/f$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Ldhi/f$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Ldhi/f;->l:Ldhi/f$a;

    .line 786439
    .line 786440
    const v0, 0x7f0602d6

    .line 786441
    .line 786442
    .line 786443
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    sput v0, Ldhi/f;->m:I

    .line 786448
    .line 786449
    const v0, 0x7f060086

    .line 786450
    .line 786451
    .line 786452
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    sput v0, Ldhi/f;->n:I

    .line 786457
    .line 786458
    const v0, 0x7f060076

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    sput v0, Ldhi/f;->o:I

    .line 786466
    .line 786467
    const v0, 0x7f060069

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    sput v0, Ldhi/f;->p:I

    .line 786475
    .line 786476
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ldhi/f;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const v0, 0x7f0608d6

    .line 524303
    .line 524304
    .line 524305
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    iput v0, p0, Ldhi/f;->i:I

    .line 524310
    .line 524311
    const/4 v0, 0x1

    .line 524312
    iput-boolean v0, p0, Ldhi/f;->j:Z

    .line 524313
    .line 524314
    return-void
.end method

.method public static synthetic j(Ldhi/f;IIILjava/lang/Object;)Ldhi/f;
    .locals 4

    .line 84606976
    const-class p4, Ldhi/f;

    .line 84606977
    .line 84606978
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v0

    .line 84606982
    const/4 v1, 0x2

    .line 84606983
    if-eqz v0, :cond_0

    .line 84606984
    .line 84606985
    const/4 v0, 0x5

    .line 84606986
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v2, 0x0

    .line 84606989
    aput-object p0, v0, v2

    .line 84606990
    .line 84606991
    const/4 v2, 0x1

    .line 84606992
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606993
    .line 84606994
    .line 84606995
    move-result-object v3

    .line 84606996
    aput-object v3, v0, v2

    .line 84606997
    .line 84606998
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object v2

    .line 84607002
    aput-object v2, v0, v1

    .line 84607003
    .line 84607004
    const/4 v2, 0x3

    .line 84607005
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607006
    .line 84607007
    .line 84607008
    move-result-object v3

    .line 84607009
    aput-object v3, v0, v2

    .line 84607010
    .line 84607011
    const/4 v2, 0x4

    .line 84607012
    const/4 v3, 0x0

    .line 84607013
    aput-object v3, v0, v2

    .line 84607014
    .line 84607015
    const-string v2, "3"

    .line 84607016
    .line 84607017
    invoke-static {v0, v3, p4, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607018
    .line 84607019
    .line 84607020
    move-result-object p4

    .line 84607021
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84607022
    .line 84607023
    if-eq p4, v0, :cond_0

    .line 84607024
    .line 84607025
    check-cast p4, Ldhi/f;

    .line 84607026
    .line 84607027
    return-object p4

    .line 84607028
    :cond_0
    and-int/2addr p3, v1

    .line 84607029
    if-eqz p3, :cond_1

    .line 84607030
    .line 84607031
    const p2, 0x7f0608d6

    .line 84607032
    .line 84607033
    .line 84607034
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 84607035
    .line 84607036
    .line 84607037
    move-result p2

    .line 84607038
    :cond_1
    invoke-virtual {p0, p1, p2}, Ldhi/f;->i(II)Ldhi/f;

    .line 84607039
    .line 84607040
    .line 84607041
    move-result-object p0

    .line 84607042
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ldhi/f;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldhi/f;->h:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Ldhi/d;)Ldhi/f;
    .locals 0

    .line 16908288
    iput-object p1, p0, Ldhi/f;->b:Ldhi/d;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final d(I)Ldhi/f;
    .locals 0

    .line 16908288
    iput p1, p0, Ldhi/f;->a:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final e(Ldhi/g;)Ldhi/f;
    .locals 0

    .line 16908288
    iput-object p1, p0, Ldhi/f;->d:Ldhi/g;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final f(Z)Ldhi/f;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Ldhi/f;->k:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final g(Z)Ldhi/f;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Ldhi/f;->j:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final h(I)Ldhi/f;
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Ldhi/f;

    const-string v1, "6"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldhi/f;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Ldhi/f;->j(Ldhi/f;IIILjava/lang/Object;)Ldhi/f;

    move-result-object p1

    return-object p1
.end method

.method public final i(II)Ldhi/f;
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    const-class v0, Ldhi/f;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ldhi/f;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const/4 v0, 0x1

    .line 34209808
    iput-boolean v0, p0, Ldhi/f;->e:Z

    .line 34209809
    .line 34209810
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    iput-object p1, p0, Ldhi/f;->g:Ljava/lang/Integer;

    .line 34209815
    .line 34209816
    iput p2, p0, Ldhi/f;->i:I

    .line 34209817
    .line 34209818
    return-object p0
.end method
