.class public final synthetic Lo6i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/e;->b:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lo6i/e;->b:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16908289
    .line 16908290
    check-cast p1, Lep8/k;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;

    .line 16908296
    .line 16908297
    const-string v2, "6"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    if-nez p1, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    iget-boolean p1, p1, Lep8/k;->d:Z

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_2

    .line 16908312
    .line 16908313
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->B:Landroid/view/View;

    .line 16908314
    .line 16908315
    const/16 v0, 0x8

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$b;->B:Landroid/view/View;

    .line 16908322
    .line 16908323
    const/4 v0, 0x0

    .line 16908324
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    return-void
.end method
