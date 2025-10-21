.class public Lyp9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:[B

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;II[BJ)V
    .locals 4

    .line 104660992
    const-class v0, Lyp9/a;

    .line 104660993
    .line 104660994
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104660995
    .line 104660996
    .line 104660997
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660998
    .line 104660999
    .line 104661000
    move-result v1

    .line 104661001
    if-eqz v1, :cond_0

    .line 104661002
    .line 104661003
    const/4 v1, 0x6

    .line 104661004
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661005
    .line 104661006
    const/4 v2, 0x0

    .line 104661007
    aput-object p1, v1, v2

    .line 104661008
    .line 104661009
    const/4 v2, 0x1

    .line 104661010
    aput-object p2, v1, v2

    .line 104661011
    .line 104661012
    const/4 v2, 0x2

    .line 104661013
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661014
    .line 104661015
    .line 104661016
    move-result-object v3

    .line 104661017
    aput-object v3, v1, v2

    .line 104661018
    .line 104661019
    const/4 v2, 0x3

    .line 104661020
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661021
    .line 104661022
    .line 104661023
    move-result-object v3

    .line 104661024
    aput-object v3, v1, v2

    .line 104661025
    .line 104661026
    const/4 v2, 0x4

    .line 104661027
    aput-object p5, v1, v2

    .line 104661028
    .line 104661029
    const/4 v2, 0x5

    .line 104661030
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661031
    .line 104661032
    .line 104661033
    move-result-object v3

    .line 104661034
    aput-object v3, v1, v2

    .line 104661035
    .line 104661036
    const-string v2, "1"

    .line 104661037
    .line 104661038
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661039
    .line 104661040
    .line 104661041
    move-result v0

    .line 104661042
    if-eqz v0, :cond_0

    .line 104661043
    .line 104661044
    return-void

    .line 104661045
    :cond_0
    iput-object p1, p0, Lyp9/a;->a:Ljava/lang/Long;

    .line 104661046
    .line 104661047
    iput-object p2, p0, Lyp9/a;->b:Ljava/lang/String;

    .line 104661048
    .line 104661049
    iput p3, p0, Lyp9/a;->c:I

    .line 104661050
    .line 104661051
    iput p4, p0, Lyp9/a;->d:I

    .line 104661052
    .line 104661053
    iput-object p5, p0, Lyp9/a;->e:[B

    .line 104661054
    .line 104661055
    iput-wide p6, p0, Lyp9/a;->f:J

    .line 104661056
    .line 104661057
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lyp9/a;->e:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyp9/a;->a:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lyp9/a;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lyp9/a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyp9/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lyp9/a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g([B)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lyp9/a;->e:[B

    .line 18612225
    .line 18612226
    return-void
.end method

.method public h(Ljava/lang/Long;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lyp9/a;->a:Ljava/lang/Long;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public i(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lyp9/a;->f:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lyp9/a;->d:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lyp9/a;->b:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lyp9/a;->c:I

    .line 18612225
    .line 18612226
    return-void
.end method
