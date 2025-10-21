.class public final Lmvf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmvf/k;->b:Ljava/lang/String;

    iput-object p2, p0, Lmvf/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lmvf/k;->d:Ljava/lang/String;

    iput-object p4, p0, Lmvf/k;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lmvf/k;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    if-nez p1, :cond_1

    .line 17367060
    .line 17367061
    return-void

    .line 17367062
    :cond_1
    iget-object v0, p0, Lmvf/k;->b:Ljava/lang/String;

    .line 17367063
    .line 17367064
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367070
    .line 17367071
    .line 17367072
    iget-object p1, p0, Lmvf/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367073
    .line 17367074
    iget-object v0, p0, Lmvf/k;->d:Ljava/lang/String;

    .line 17367075
    .line 17367076
    iget-object v1, p0, Lmvf/k;->e:Ljava/lang/String;

    .line 17367077
    .line 17367078
    const/4 v2, 0x0

    .line 17367079
    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17367080
    .line 17367081
    .line 17367082
    sget-object p1, Lcom/yxcorp/gifshow/growth/retention/a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367083
    .line 17367084
    if-eqz p1, :cond_2

    .line 17367085
    .line 17367086
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_2
    return-void
.end method
