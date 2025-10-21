.class public Leb5/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leb5/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leb5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leb5/a;


# direct methods
.method public constructor <init>(Leb5/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Leb5/a$a;->a:Leb5/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 16908288
    const-class v0, Leb5/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Leb5/a$a;->a:Leb5/a;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Leb5/a;->t:Landroid/view/ViewGroup;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_2

    .line 16908310
    .line 16908311
    iget-object v0, p0, Leb5/a$a;->a:Leb5/a;

    .line 16908312
    .line 16908313
    iget-object v0, v0, Leb5/a;->t:Landroid/view/ViewGroup;

    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908320
    .line 16908321
    if-lez p1, :cond_1

    .line 16908322
    .line 16908323
    iget-object v1, p0, Leb5/a$a;->a:Leb5/a;

    .line 16908324
    .line 16908325
    iget v1, v1, Leb5/a;->u:I

    .line 16908326
    .line 16908327
    add-int/2addr v1, p1

    .line 16908328
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    iget-object p1, p0, Leb5/a$a;->a:Leb5/a;

    .line 16908332
    .line 16908333
    iget p1, p1, Leb5/a;->u:I

    .line 16908334
    .line 16908335
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16908336
    .line 16908337
    :goto_0
    iget-object p1, p0, Leb5/a$a;->a:Leb5/a;

    .line 16908338
    .line 16908339
    iget-object p1, p1, Leb5/a;->t:Landroid/view/ViewGroup;

    .line 16908340
    .line 16908341
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_2
    return-void
.end method
