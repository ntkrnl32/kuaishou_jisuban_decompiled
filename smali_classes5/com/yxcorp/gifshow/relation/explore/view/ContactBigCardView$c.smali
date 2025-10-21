.class public Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;->b(Landroid/widget/TextView;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;Landroid/widget/TextView;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$c;->d:Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$c;->c:Landroid/widget/TextView;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$c;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$c;->d:Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;

    .line 16908300
    .line 16908301
    const-string v0, "next"

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;->e(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {}, Lsvi/qf;->b()V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$c;->d:Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;

    .line 16908310
    .line 16908311
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16908312
    .line 16908313
    iget-object v0, v0, Lxei/a;->g:Lio/reactivex/subjects/PublishSubject;

    .line 16908314
    .line 16908315
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 16908316
    .line 16908317
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$c;->c:Landroid/widget/TextView;

    .line 16908321
    .line 16908322
    const v0, 0x7f111a1c

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method
