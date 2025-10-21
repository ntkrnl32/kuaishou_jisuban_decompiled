.class public final Lw3i/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw3i/c;->fa(Landroid/app/Activity;Lcom/kwai/framework/model/user/ProfileSlidePageParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final synthetic d:Lcom/yxcorp/gifshow/nasa/NasaSlideParam;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V
    .locals 0

    iput-object p1, p0, Lw3i/c$b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lw3i/c$b;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    iput-object p3, p0, Lw3i/c$b;->d:Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 655360
    const-class v0, Lw3i/c$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const v0, 0x66aa3a58

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    move-object v1, v0

    .line 655379
    check-cast v1, Loa8/a;

    .line 655380
    .line 655381
    iget-object v2, p0, Lw3i/c$b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655382
    .line 655383
    const/16 v3, 0x401

    .line 655384
    .line 655385
    iget-object v4, p0, Lw3i/c$b;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 655386
    .line 655387
    const/4 v5, 0x0

    .line 655388
    const/4 v6, 0x0

    .line 655389
    const/4 v7, 0x0

    .line 655390
    iget-object v8, p0, Lw3i/c$b;->d:Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 655391
    .line 655392
    const/4 v9, 0x0

    .line 655393
    invoke-interface/range {v1 .. v9}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 655394
    .line 655395
    .line 655396
    return-void
.end method
