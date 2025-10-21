.class public Ljbf/g;
.super Lmbf/a;
.source "kSourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lkbf/l;

.field public f:Ljava/lang/String;

.field public g:Lkbf/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lmbf/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljbf/g;)V
    .locals 3

    .line 17367040
    invoke-direct {p0, p1}, Lmbf/a;-><init>(Lmbf/a;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Ljbf/g;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iget-object v0, p1, Ljbf/g;->d:Ljava/lang/String;

    .line 17367055
    .line 17367056
    iput-object v0, p0, Ljbf/g;->d:Ljava/lang/String;

    .line 17367057
    .line 17367058
    iget-object v0, p1, Ljbf/g;->e:Lkbf/l;

    .line 17367059
    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    move-object v2, v1

    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    new-instance v2, Lkbf/l;

    .line 17367066
    .line 17367067
    invoke-direct {v2, v0}, Lkbf/l;-><init>(Lkbf/l;)V

    .line 17367068
    .line 17367069
    .line 17367070
    :goto_0
    iput-object v2, p0, Ljbf/g;->e:Lkbf/l;

    .line 17367071
    .line 17367072
    iget-object v0, p1, Ljbf/g;->f:Ljava/lang/String;

    .line 17367073
    .line 17367074
    iput-object v0, p0, Ljbf/g;->f:Ljava/lang/String;

    .line 17367075
    .line 17367076
    iget-object p1, p1, Ljbf/g;->g:Lkbf/l;

    .line 17367077
    .line 17367078
    if-nez p1, :cond_2

    .line 17367079
    .line 17367080
    goto :goto_1

    .line 17367081
    :cond_2
    new-instance v1, Lkbf/l;

    .line 17367082
    .line 17367083
    invoke-direct {v1, p1}, Lkbf/l;-><init>(Lkbf/l;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_1
    iput-object v1, p0, Ljbf/g;->g:Lkbf/l;

    .line 17367087
    .line 17367088
    return-void
.end method
