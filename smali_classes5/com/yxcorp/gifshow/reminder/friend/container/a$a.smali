.class public final Lcom/yxcorp/gifshow/reminder/friend/container/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/container/a;->Je(Z)V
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
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/container/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a$a;->a:Lcom/yxcorp/gifshow/reminder/friend/container/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/a$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a$a;->a:Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 16908302
    .line 16908303
    const-string v1, "it"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 16908316
    .line 16908317
    const-string v2, "7"

    .line 16908318
    .line 16908319
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/container/a;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_2

    .line 16908329
    .line 16908330
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908335
    .line 16908336
    if-eqz v2, :cond_2

    .line 16908337
    .line 16908338
    move-object v2, v1

    .line 16908339
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908340
    .line 16908341
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16908342
    .line 16908343
    if-eq v3, p1, :cond_2

    .line 16908344
    .line 16908345
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16908346
    .line 16908347
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_2
    :goto_0
    return-void
.end method
