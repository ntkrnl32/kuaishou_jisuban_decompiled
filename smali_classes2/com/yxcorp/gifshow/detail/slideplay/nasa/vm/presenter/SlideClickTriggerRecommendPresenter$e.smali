.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$e;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;-><init>(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$e;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$e;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 17235980
    .line 17235981
    const/4 v3, 0x0

    .line 17235982
    cmpg-float p1, p1, v3

    .line 17235983
    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    const/4 p1, 0x1

    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    const/4 p1, 0x0

    .line 17235989
    :goto_0
    iput-boolean p1, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->A:Z

    .line 17235990
    .line 17235991
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
