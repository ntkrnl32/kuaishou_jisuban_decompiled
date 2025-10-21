.class public final Latf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Latf/b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final synthetic d:Lna8/i$a;

.field public final synthetic e:Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lna8/i$a;Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;)V
    .locals 0

    iput-object p1, p0, Latf/b$a;->b:Landroid/app/Activity;

    iput-object p2, p0, Latf/b$a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    iput-object p3, p0, Latf/b$a;->d:Lna8/i$a;

    iput-object p4, p0, Latf/b$a;->e:Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 65536
    const-class v0, Latf/b$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, 0x66aa3a58

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    move-object v1, v0

    .line 65555
    check-cast v1, Loa8/a;

    .line 65556
    .line 65557
    iget-object v0, p0, Latf/b$a;->b:Landroid/app/Activity;

    .line 65558
    .line 65559
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 65560
    .line 65561
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    move-object v2, v0

    .line 65565
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65566
    .line 65567
    const/16 v3, 0x401

    .line 65568
    .line 65569
    iget-object v4, p0, Latf/b$a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65570
    .line 65571
    const/4 v5, 0x0

    .line 65572
    iget-object v0, p0, Latf/b$a;->d:Lna8/i$a;

    .line 65573
    .line 65574
    iget-object v0, v0, Lna8/i$a;->X:[I

    .line 65575
    .line 65576
    const/4 v6, 0x0

    .line 65577
    aget v6, v0, v6

    .line 65578
    .line 65579
    const/4 v7, 0x1

    .line 65580
    aget v7, v0, v7

    .line 65581
    .line 65582
    iget-object v0, p0, Latf/b$a;->e:Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 65583
    .line 65584
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v8

    .line 65588
    sget-object v9, Latf/b$a$a;->a:Latf/b$a$a;

    .line 65589
    .line 65590
    invoke-interface/range {v1 .. v9}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 65591
    .line 65592
    .line 65593
    return-void
.end method
