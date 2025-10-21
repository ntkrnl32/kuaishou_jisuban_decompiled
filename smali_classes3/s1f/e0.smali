.class public Ls1f/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 17367040
    const-class v0, Ls1f/e0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {p0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object p0

    .line 17367056
    if-nez p0, :cond_1

    .line 17367057
    .line 17367058
    return-void

    .line 17367059
    :cond_1
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p0

    .line 17367067
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-nez v0, :cond_2

    .line 17367072
    .line 17367073
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p0

    .line 17367077
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    if-eqz v0, :cond_2

    .line 17367082
    .line 17367083
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17367088
    .line 17367089
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367090
    .line 17367091
    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_2
    return-void
.end method
