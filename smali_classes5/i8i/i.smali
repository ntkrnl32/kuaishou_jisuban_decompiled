.class public final synthetic Li8i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Li8i/i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16908296
    .line 16908297
    const-string v1, "10"

    .line 16908298
    .line 16908299
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->I:Landroid/view/View;

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-nez p1, :cond_1

    .line 16908315
    .line 16908316
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->G:Landroid/view/View;

    .line 16908317
    .line 16908318
    const/4 v1, 0x0

    .line 16908319
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Ve(Landroid/view/View;F)V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->H:Landroid/view/View;

    .line 16908323
    .line 16908324
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->Ve(Landroid/view/View;F)V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_1
    :goto_0
    return-void
.end method
