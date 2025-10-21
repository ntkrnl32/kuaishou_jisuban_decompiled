.class public Lcom/yxcorp/gifshow/ad/detail/presenter/side/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/side/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/a$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/a$c;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/a$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/a;

    .line 22282252
    .line 22282253
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/a;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22282254
    .line 22282255
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object v0

    .line 22282259
    if-eqz v0, :cond_1

    .line 22282260
    .line 22282261
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/a$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/a;

    .line 22282262
    .line 22282263
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/a;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 22282264
    .line 22282265
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b0:Lio/reactivex/subjects/PublishSubject;

    .line 22282266
    .line 22282267
    new-instance v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$c;

    .line 22282268
    .line 22282269
    invoke-direct {v2, v0, p1}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22282273
    .line 22282274
    .line 22282275
    :cond_1
    return-void
.end method
