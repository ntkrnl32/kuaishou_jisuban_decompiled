.class public Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment$b;
.super Lbei/g0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->Wo()Lnjf/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lqvh/i;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment$b;->e:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 50331649
    .line 50331650
    invoke-direct {p0, p2, p3}, Lbei/g0;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lqvh/i;)V

    .line 50331651
    .line 50331652
    .line 50331653
    return-void
.end method


# virtual methods
.method public I(Z)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment$b;->e:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 16908314
    .line 16908315
    .line 16908316
    const/4 p1, 0x1

    .line 16908317
    return p1
.end method
