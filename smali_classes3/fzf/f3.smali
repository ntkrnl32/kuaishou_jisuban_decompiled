.class public final Lfzf/f3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lfzf/f3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    check-cast p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 17367041
    .line 17367042
    const-class v0, Lfzf/f3;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ljava/lang/String;

    .line 17367055
    .line 17367056
    goto :goto_1

    .line 17367057
    :cond_0
    iget-boolean v0, p0, Lfzf/f3;->b:Z

    .line 17367058
    .line 17367059
    const/4 v1, 0x1

    .line 17367060
    const/4 v2, 0x0

    .line 17367061
    if-ne v0, v1, :cond_1

    .line 17367062
    .line 17367063
    if-eqz p1, :cond_2

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mChildLockOpenIconUrl:Ljava/lang/String;

    .line 17367066
    .line 17367067
    :goto_0
    move-object v0, p1

    .line 17367068
    goto :goto_1

    .line 17367069
    :cond_1
    if-nez v0, :cond_3

    .line 17367070
    .line 17367071
    if-eqz p1, :cond_2

    .line 17367072
    .line 17367073
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mChildLockDefaultIconUrl:Ljava/lang/String;

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_2
    move-object v0, v2

    .line 17367077
    :goto_1
    return-object v0

    .line 17367078
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17367079
    .line 17367080
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17367081
    .line 17367082
    .line 17367083
    throw p1
.end method
