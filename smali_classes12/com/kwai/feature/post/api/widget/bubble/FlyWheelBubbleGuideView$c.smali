.class public final Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$c;->b:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const/4 v1, 0x0

    .line 524304
    new-array v1, v1, [Ljava/lang/Object;

    .line 524305
    .line 524306
    const-string v2, "FlyWheel"

    .line 524307
    .line 524308
    const-string v3, "GrowthBubbleView guideViewItem destroy"

    .line 524309
    .line 524310
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524311
    .line 524312
    .line 524313
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 524314
    .line 524315
    const-string v1, "Show"

    .line 524316
    .line 524317
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$c;->b:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    .line 524322
    .line 524323
    iget-object v1, v1, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 524324
    .line 524325
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    invoke-virtual {v0, v1}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    invoke-virtual {v0, v3}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView$c;->b:Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;

    .line 524337
    .line 524338
    iget-object v0, v0, Lcom/kwai/feature/post/api/widget/bubble/FlyWheelBubbleGuideView;->c:Lfx8/d;

    .line 524339
    .line 524340
    invoke-virtual {v0}, Lfx8/d;->a()V

    .line 524341
    .line 524342
    .line 524343
    return-void
.end method
