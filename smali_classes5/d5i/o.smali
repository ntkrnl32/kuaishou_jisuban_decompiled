.class public final Ld5i/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laqi/h;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Ld5i/o;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16908288
    const-class v0, Ld5i/o;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "pop"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 p1, 0x1

    .line 16908305
    sput-boolean p1, Ld5i/q;->b:Z

    .line 16908306
    .line 16908307
    invoke-static {p1}, Li3i/r;->P(Z)V

    .line 16908308
    .line 16908309
    .line 16908310
    sget-object v0, Ld5i/n;->a:Ld5i/n;

    .line 16908311
    .line 16908312
    iget-object v1, p0, Ld5i/o;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1, p1}, Ld5i/n;->g(Lkbg/o0;I)V

    .line 16908315
    .line 16908316
    .line 16908317
    const-string p1, "profile_comment_bar_show"

    .line 16908318
    .line 16908319
    const-string v1, "snackbar"

    .line 16908320
    .line 16908321
    invoke-virtual {v0, p1, v1}, Ld5i/n;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Ld5i/o;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "pop"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method
