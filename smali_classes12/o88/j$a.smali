.class public Lo88/j$a;
.super Lx68/h$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo88/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/Reference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/Reference<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lx68/h$a;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lo88/j$a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17104911
    .line 17104912
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lo88/j$a;->a:Ljava/lang/ref/Reference;

    .line 17104916
    .line 17104917
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 524288
    const-class v0, Lo88/j$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lo88/j$a;->a:Ljava/lang/ref/Reference;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Landroid/widget/EditText;

    .line 524306
    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    invoke-virtual {v0}, Landroid/widget/EditText;->isAttachedToWindow()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    if-eqz v1, :cond_1

    .line 524314
    .line 524315
    invoke-virtual {v0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 524320
    .line 524321
    .line 524322
    move-result v2

    .line 524323
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 524324
    .line 524325
    .line 524326
    move-result v3

    .line 524327
    invoke-static {}, Lx68/h;->a()Lx68/h;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v4

    .line 524331
    invoke-virtual {v0}, Landroid/widget/EditText;->getTextSize()F

    .line 524332
    .line 524333
    .line 524334
    move-result v0

    .line 524335
    float-to-int v0, v0

    .line 524336
    const/4 v5, 0x0

    .line 524337
    invoke-virtual {v4, v1, v0, v5}, Lx68/h;->f(Ljava/lang/CharSequence;ILn88/h;)Ljava/lang/CharSequence;

    .line 524338
    .line 524339
    .line 524340
    invoke-static {v1, v2, v3}, Lo88/g;->a(Landroid/text/Spannable;II)V

    .line 524341
    .line 524342
    .line 524343
    :cond_1
    return-void
.end method
