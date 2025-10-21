.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/s1$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$q;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$q;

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
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$q;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16908302
    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    if-nez p1, :cond_1

    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-eq p1, v1, :cond_2

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_2
    const/4 v1, 0x0

    .line 16908315
    :goto_0
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->b0:Z

    .line 16908316
    .line 16908317
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$q;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->hf()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    if-eqz p1, :cond_4

    .line 16908324
    .line 16908325
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$q;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->mf()Landroid/view/View;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    if-nez p1, :cond_3

    .line 16908332
    .line 16908333
    goto :goto_1

    .line 16908334
    :cond_3
    const/16 v0, 0x8

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_4
    :goto_1
    return-void
.end method
