.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->rf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$q;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$q;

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
    sget-object v0, Legd/g;->a:Legd/g;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    new-array v1, v1, [Ljava/lang/Object;

    .line 655375
    .line 655376
    const-string v2, "AiChat-ImPresenter"

    .line 655377
    .line 655378
    const-string v3, "start up finish"

    .line 655379
    .line 655380
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655381
    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$q;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 655384
    .line 655385
    const/4 v1, 0x1

    .line 655386
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->h0:Z

    .line 655387
    .line 655388
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->nf()V

    .line 655389
    .line 655390
    .line 655391
    return-void
.end method
