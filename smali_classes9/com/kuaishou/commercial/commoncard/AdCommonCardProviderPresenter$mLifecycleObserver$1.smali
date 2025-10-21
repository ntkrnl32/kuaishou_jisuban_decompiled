.class public final Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$mLifecycleObserver$1;
.super Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$mLifecycleObserver$1;->f:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$mLifecycleObserver$1;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "owner"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 22020113
    .line 22020114
    .line 22020115
    iget-object p1, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$mLifecycleObserver$1;->f:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 22020116
    .line 22020117
    invoke-virtual {p1}, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->Le()V

    .line 22020118
    .line 22020119
    .line 22020120
    return-void
.end method
