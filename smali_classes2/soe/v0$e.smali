.class public final Lsoe/v0$e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/v0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lsoe/v0;


# direct methods
.method public constructor <init>(Lsoe/v0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/v0$e;->c:Lsoe/v0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lsoe/v0$e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "view"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v0, "NasaDetailBottomViewersPresenterV2"

    .line 17367057
    .line 17367058
    const-string v1, "mSettingsBtn click"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object v0, p0, Lsoe/v0$e;->c:Lsoe/v0;

    .line 17367064
    .line 17367065
    iget-object v0, v0, Lsoe/v0;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17367066
    .line 17367067
    if-nez v0, :cond_1

    .line 17367068
    .line 17367069
    const-string v0, "mMilanoContainerEventBus"

    .line 17367070
    .line 17367071
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    const/4 v0, 0x0

    .line 17367075
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->m0:Lio/reactivex/subjects/PublishSubject;

    .line 17367076
    .line 17367077
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method
