.class public final Lup7/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lup7/f;->onClick(Landroid/view/View;)V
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
.field public final synthetic b:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lup7/f$a;->b:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/model/SelectOption;

    .line 16908289
    .line 16908290
    const-class v0, Lup7/f$a;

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
    const-string v0, "option"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget v0, p1, Lcom/yxcorp/gifshow/model/SelectOption;->mValue:I

    .line 16908307
    .line 16908308
    if-lez v0, :cond_2

    .line 16908309
    .line 16908310
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/SelectOption;->mName:Ljava/lang/String;

    .line 16908311
    .line 16908312
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    iget-object v0, p0, Lup7/f$a;->b:Landroid/widget/EditText;

    .line 16908320
    .line 16908321
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/SelectOption;->mName:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 16908324
    .line 16908325
    .line 16908326
    goto :goto_1

    .line 16908327
    :cond_2
    :goto_0
    iget-object p1, p0, Lup7/f$a;->b:Landroid/widget/EditText;

    .line 16908328
    .line 16908329
    const-string v0, ""

    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_1
    return-void
.end method
