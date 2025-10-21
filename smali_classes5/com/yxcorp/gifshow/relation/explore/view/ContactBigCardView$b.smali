.class public Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$b;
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
.field public final synthetic c:Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$b;->c:Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;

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
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$b;->c:Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;

    .line 16908300
    .line 16908301
    const-string v0, "confirm"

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
    const p1, 0x6de3c81e

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    check-cast p1, Ltl8/a;

    .line 16908317
    .line 16908318
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView$b;->c:Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;

    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    const/4 v1, 0x0

    .line 16908325
    const/16 v2, 0x11

    .line 16908326
    .line 16908327
    invoke-interface {p1, v0, v1, v2}, Ltl8/a;->Aq(Landroid/content/Context;ZI)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method
