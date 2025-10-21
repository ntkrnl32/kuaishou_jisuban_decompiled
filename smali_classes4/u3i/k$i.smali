.class public final Lu3i/k$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/k;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lu3i/k;


# direct methods
.method public constructor <init>(Lu3i/k;)V
    .locals 0

    iput-object p1, p0, Lu3i/k$i;->b:Lu3i/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    const-class v0, Lu3i/k$i;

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
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 655372
    .line 655373
    iget-object v1, p0, Lu3i/k$i;->b:Lu3i/k;

    .line 655374
    .line 655375
    iget-object v1, v1, Lu3i/k;->t:Ljava/lang/String;

    .line 655376
    .line 655377
    const/4 v2, 0x0

    .line 655378
    new-array v2, v2, [Ljava/lang/Object;

    .line 655379
    .line 655380
    const-string v3, "saveVideo_2: doFinally"

    .line 655381
    .line 655382
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lu3i/k$i;->b:Lu3i/k;

    .line 655386
    .line 655387
    iget-object v0, v0, Lu3i/k;->z:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 655388
    .line 655389
    if-eqz v0, :cond_1

    .line 655390
    .line 655391
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 655392
    .line 655393
    .line 655394
    :cond_1
    return-void
.end method
