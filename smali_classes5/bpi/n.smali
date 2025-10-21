.class public final synthetic Lbpi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/presenter/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/presenter/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpi/n;->b:Lcom/yxcorp/gifshow/share/presenter/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lbpi/n;->b:Lcom/yxcorp/gifshow/share/presenter/i;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/String;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-string v1, " "

    .line 16908296
    .line 16908297
    const-string v2, ""

    .line 16908298
    .line 16908299
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/presenter/i;->u:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16908304
    .line 16908305
    if-eqz v1, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    if-eqz v1, :cond_0

    .line 16908312
    .line 16908313
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/presenter/i;->u:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16908314
    .line 16908315
    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v2

    .line 16908327
    add-int/2addr v1, v2

    .line 16908328
    const/16 v2, 0x1f4

    .line 16908329
    .line 16908330
    if-gt v1, v2, :cond_1

    .line 16908331
    .line 16908332
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/presenter/i;->u:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16908333
    .line 16908334
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i(Ljava/lang/CharSequence;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_1
    return-void
.end method
