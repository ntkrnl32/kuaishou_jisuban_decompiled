.class public final synthetic Ltye/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final synthetic d:Lcom/yxcorp/gifshow/nasa/NasaSlideParam;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/p1;->b:Landroid/app/Activity;

    iput-object p2, p0, Ltye/p1;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    iput-object p3, p0, Ltye/p1;->d:Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 65536
    iget-object v0, p0, Ltye/p1;->b:Landroid/app/Activity;

    .line 65537
    .line 65538
    iget-object v4, p0, Ltye/p1;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65539
    .line 65540
    iget-object v8, p0, Ltye/p1;->d:Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 65541
    .line 65542
    const v1, 0x66aa3a58

    .line 65543
    .line 65544
    .line 65545
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    check-cast v1, Loa8/a;

    .line 65550
    .line 65551
    move-object v2, v0

    .line 65552
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65553
    .line 65554
    const/16 v3, 0x401

    .line 65555
    .line 65556
    const/4 v5, 0x0

    .line 65557
    const/4 v6, 0x0

    .line 65558
    const/4 v7, 0x0

    .line 65559
    const/4 v9, 0x0

    .line 65560
    invoke-interface/range {v1 .. v9}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method
