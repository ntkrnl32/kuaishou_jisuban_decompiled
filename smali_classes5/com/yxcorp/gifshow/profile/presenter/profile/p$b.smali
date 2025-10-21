.class public Lcom/yxcorp/gifshow/profile/presenter/profile/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/p;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 16908302
    .line 16908303
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->G:Z

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-nez p1, :cond_2

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 16908316
    .line 16908317
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    if-nez p1, :cond_3

    .line 16908324
    .line 16908325
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 16908326
    .line 16908327
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->F:Z

    .line 16908328
    .line 16908329
    if-nez v0, :cond_3

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Le()V

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/p$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 16908335
    .line 16908336
    const/4 v0, 0x1

    .line 16908337
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->F:Z

    .line 16908338
    .line 16908339
    :cond_3
    :goto_0
    return-void
.end method
