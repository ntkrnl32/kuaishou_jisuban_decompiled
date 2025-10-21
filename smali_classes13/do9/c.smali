.class public Ldo9/c;
.super Ldo9/e;
.source "kSourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldo9/e;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ldo9/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ldo9/e;",
            ">;)V"
        }
    .end annotation

    .line 104660992
    const-class v0, Ldo9/c;

    .line 104660993
    .line 104660994
    invoke-direct {p0, p1, p2}, Ldo9/e;-><init>(Ljava/lang/String;Z)V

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
    const/4 p1, 0x1

    .line 104661010
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661011
    .line 104661012
    .line 104661013
    move-result-object p2

    .line 104661014
    aput-object p2, v1, p1

    .line 104661015
    .line 104661016
    const/4 p1, 0x2

    .line 104661017
    aput-object p3, v1, p1

    .line 104661018
    .line 104661019
    const/4 p1, 0x3

    .line 104661020
    aput-object p4, v1, p1

    .line 104661021
    .line 104661022
    const/4 p1, 0x4

    .line 104661023
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661024
    .line 104661025
    .line 104661026
    move-result-object p2

    .line 104661027
    aput-object p2, v1, p1

    .line 104661028
    .line 104661029
    const/4 p1, 0x5

    .line 104661030
    aput-object p6, v1, p1

    .line 104661031
    .line 104661032
    const-string p1, "1"

    .line 104661033
    .line 104661034
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661035
    .line 104661036
    .line 104661037
    move-result p1

    .line 104661038
    if-eqz p1, :cond_0

    .line 104661039
    .line 104661040
    return-void

    .line 104661041
    :cond_0
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 104661042
    .line 104661043
    .line 104661044
    move-result-object p1

    .line 104661045
    iput-object p1, p0, Ldo9/c;->c:Ljava/lang/String;

    .line 104661046
    .line 104661047
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 104661048
    .line 104661049
    .line 104661050
    move-result-object p1

    .line 104661051
    iput-object p1, p0, Ldo9/c;->d:Ljava/lang/String;

    .line 104661052
    .line 104661053
    iput p5, p0, Ldo9/c;->e:I

    .line 104661054
    .line 104661055
    iput-object p6, p0, Ldo9/c;->g:Ljava/util/List;

    .line 104661056
    .line 104661057
    return-void
.end method


# virtual methods
.method public d()Ldo9/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldo9/c;->h:Ldo9/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldo9/c;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldo9/e;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ldo9/c;->g:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldo9/c;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 65536
    iget v0, p0, Ldo9/c;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldo9/c;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
