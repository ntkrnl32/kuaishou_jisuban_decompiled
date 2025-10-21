.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$g;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$g;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$g;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->x:Landroid/view/View;

    .line 16908304
    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_1

    .line 16908308
    :cond_1
    const/4 v0, 0x0

    .line 16908309
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16908314
    .line 16908315
    if-eqz v2, :cond_2

    .line 16908316
    .line 16908317
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_2
    move-object v1, v0

    .line 16908321
    :goto_0
    if-eqz v1, :cond_3

    .line 16908322
    .line 16908323
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f$g;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;

    .line 16908324
    .line 16908325
    const/4 v2, 0x1

    .line 16908326
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/f;->Ke(Z)V

    .line 16908327
    .line 16908328
    .line 16908329
    move-object v0, v1

    .line 16908330
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_1
    return-void
.end method
