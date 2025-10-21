.class public final Lepf/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lepf/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lepf/c;


# direct methods
.method public constructor <init>(Lepf/c;)V
    .locals 0

    iput-object p1, p0, Lepf/c$a;->b:Lepf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lepf/c$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "isSelect"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    iget-object p1, p0, Lepf/c$a;->b:Lepf/c;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    if-eqz p1, :cond_1

    .line 17367071
    .line 17367072
    invoke-static {}, Lpsf/g;->l()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    if-eqz p1, :cond_1

    .line 17367077
    .line 17367078
    sget-object p1, Lpsf/g;->a:Lpsf/g;

    .line 17367079
    .line 17367080
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_TAB_HOT_SPORT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 17367081
    .line 17367082
    const/4 v1, 0x0

    .line 17367083
    const/4 v2, 0x2

    .line 17367084
    const/4 v3, 0x0

    .line 17367085
    invoke-static {p1, v0, v1, v2, v3}, Lpsf/g;->o(Lpsf/g;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;ZILjava/lang/Object;)V

    .line 17367086
    .line 17367087
    .line 17367088
    :cond_1
    :goto_0
    return-void
.end method
