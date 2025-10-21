.class public Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$a;
.super Landroidx/viewpager2/widget/ViewPager2$h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;


# direct methods
.method public constructor <init>(Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$a;->b:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$h;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    const/4 v1, 0x1

    .line 16973837
    if-ne p1, v1, :cond_1

    .line 16973838
    .line 16973839
    iget-object p1, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$a;->b:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 16973840
    .line 16973841
    iput-boolean v1, p1, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->r:Z

    .line 16973842
    .line 16973843
    iput-boolean v0, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$a;->a:Z

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    iget-object p1, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$a;->b:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 16973847
    .line 16973848
    iput-boolean v0, p1, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->r:Z

    .line 16973849
    .line 16973850
    :goto_0
    return-void
.end method

.method public b(IFI)V
    .locals 7

    .line 51511296
    const-class v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$a;

    .line 51511297
    .line 51511298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51511299
    .line 51511300
    .line 51511301
    move-result v0

    .line 51511302
    if-eqz v0, :cond_0

    .line 51511303
    .line 51511304
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v1

    .line 51511308
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51511309
    .line 51511310
    .line 51511311
    move-result-object v2

    .line 51511312
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511313
    .line 51511314
    .line 51511315
    move-result-object v3

    .line 51511316
    const-class v5, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$a;

    .line 51511317
    .line 51511318
    const-string v6, "2"

    .line 51511319
    .line 51511320
    move-object v4, p0

    .line 51511321
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511322
    .line 51511323
    .line 51511324
    move-result v0

    .line 51511325
    if-eqz v0, :cond_0

    .line 51511326
    .line 51511327
    return-void

    .line 51511328
    :cond_0
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$a;->b:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 51511329
    .line 51511330
    iget-object v0, v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->n:Ldr/h;

    .line 51511331
    .line 51511332
    invoke-virtual {v0}, Ldr/h;->getItemCount()I

    .line 51511333
    .line 51511334
    .line 51511335
    move-result v0

    .line 51511336
    const/4 v1, 0x1

    .line 51511337
    sub-int/2addr v0, v1

    .line 51511338
    if-ne v0, p1, :cond_1

    .line 51511339
    .line 51511340
    const/4 p1, 0x0

    .line 51511341
    cmpl-float p1, p2, p1

    .line 51511342
    .line 51511343
    if-nez p1, :cond_1

    .line 51511344
    .line 51511345
    if-nez p3, :cond_1

    .line 51511346
    .line 51511347
    iget-object p1, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$a;->b:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 51511348
    .line 51511349
    iget-boolean p1, p1, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->r:Z

    .line 51511350
    .line 51511351
    if-eqz p1, :cond_1

    .line 51511352
    .line 51511353
    iget-boolean p1, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$a;->a:Z

    .line 51511354
    .line 51511355
    if-nez p1, :cond_1

    .line 51511356
    .line 51511357
    const p1, 0x7f120626

    .line 51511358
    .line 51511359
    .line 51511360
    const p2, 0x7f1129d4

    .line 51511361
    .line 51511362
    .line 51511363
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51511364
    .line 51511365
    .line 51511366
    move-result-object p2

    .line 51511367
    const/4 p3, 0x0

    .line 51511368
    invoke-static {p1, p2, p3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 51511369
    .line 51511370
    .line 51511371
    iput-boolean v1, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$a;->a:Z

    .line 51511372
    .line 51511373
    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$a;->b:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->qo(I)V

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method
