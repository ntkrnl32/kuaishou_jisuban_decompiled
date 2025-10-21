.class public Lzei/f1$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzei/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lzei/f1;


# direct methods
.method public constructor <init>(Lzei/f1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzei/f1$a;->c:Lzei/f1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lzei/f1$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lzei/f1$a;->c:Lzei/f1;

    .line 16908300
    .line 16908301
    iget v0, p1, Lzei/f1;->C:I

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lzei/f1;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908304
    .line 16908305
    const-string v1, "close"

    .line 16908306
    .line 16908307
    invoke-static {v1, v0, p1}, Lwfi/b;->e(Ljava/lang/String;ILkbg/o0;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Lzei/f1$a;->c:Lzei/f1;

    .line 16908311
    .line 16908312
    iget-object p1, p1, Lzei/f1;->w:Lio/reactivex/subjects/PublishSubject;

    .line 16908313
    .line 16908314
    const/4 v0, 0x2

    .line 16908315
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method
