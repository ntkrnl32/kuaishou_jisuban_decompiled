.class public Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a$a;->b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a$a;->b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->x:Landroid/view/View;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    const/16 p1, 0x8

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    const/4 p1, 0x0

    .line 16908313
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a$a;->b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    .line 16908317
    .line 16908318
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

    .line 16908319
    .line 16908320
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;->k:Logi/a;

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_2

    .line 16908323
    .line 16908324
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->v:Landroid/widget/EditText;

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    invoke-interface {v0, p1}, Logi/a;->j1(Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
