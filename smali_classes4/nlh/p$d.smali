.class public final Lnlh/p$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnlh/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;)V
    .locals 1

    .line 17170432
    const-string v0, "fragment"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    const/4 v0, 0x1

    .line 17170441
    iput-boolean v0, p0, Lnlh/p$d;->c:Z

    .line 17170442
    .line 17170443
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object v0, p0, Lnlh/p$d;->b:Ljava/lang/ref/WeakReference;

    .line 17170449
    .line 17170450
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 655360
    const-class v0, Lnlh/p$d;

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
    iget-object v0, p0, Lnlh/p$d;->b:Ljava/lang/ref/WeakReference;

    .line 655372
    .line 655373
    if-eqz v0, :cond_2

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 655380
    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    iget-boolean v1, p0, Lnlh/p$d;->c:Z

    .line 655385
    .line 655386
    if-eqz v1, :cond_2

    .line 655387
    .line 655388
    sget-object v2, Lzlh/p;->a:Lzlh/p;

    .line 655389
    .line 655390
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v3

    .line 655394
    const-wide/16 v5, 0x0

    .line 655395
    .line 655396
    const/4 v7, 0x0

    .line 655397
    const/16 v8, 0x8

    .line 655398
    .line 655399
    const/4 v9, 0x0

    .line 655400
    const-string v4, "FIRST_UPDATE"

    .line 655401
    .line 655402
    invoke-static/range {v2 .. v9}, Lzlh/p;->g(Lzlh/p;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;JZILjava/lang/Object;)V

    .line 655403
    .line 655404
    .line 655405
    const/4 v0, 0x0

    .line 655406
    iput-boolean v0, p0, Lnlh/p$d;->c:Z

    .line 655407
    .line 655408
    :cond_2
    :goto_0
    return-void
.end method
