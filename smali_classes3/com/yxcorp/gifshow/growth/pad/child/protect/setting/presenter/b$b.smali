.class public final Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b$b;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b$b;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const/4 v0, 0x0

    .line 17367058
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/childlock/ChildLockSettingActivity;->E3(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    const/4 v0, 0x1

    .line 17367063
    const-string v1, "IS_OPEN_IN_PAD_CHILD_PROTECT"

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b$b;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;

    .line 17367069
    .line 17367070
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    invoke-static {v0, p1}, Lnhj/e;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method
