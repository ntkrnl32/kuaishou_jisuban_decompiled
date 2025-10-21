.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/n1$s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$s;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$s;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$s;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    const/4 v1, 0x1

    .line 16908315
    :cond_1
    if-eqz v1, :cond_2

    .line 16908316
    .line 16908317
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$s;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16908318
    .line 16908319
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->C:Landroid/view/View;

    .line 16908320
    .line 16908321
    if-eqz v1, :cond_2

    .line 16908322
    .line 16908323
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/q1;

    .line 16908324
    .line 16908325
    invoke-direct {v2, v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/q1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;Ljava/lang/Boolean;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_2
    :goto_0
    return-void
.end method
