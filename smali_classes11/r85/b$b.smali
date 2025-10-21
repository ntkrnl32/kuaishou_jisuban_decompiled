.class public final Lr85/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr85/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr85/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr85/b;


# direct methods
.method public constructor <init>(Lr85/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lr85/b$b;->a:Lr85/b;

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
    .locals 3

    .line 16908288
    const-class v0, Lr85/b$b;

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
    iget-object v0, p0, Lr85/b$b;->a:Lr85/b;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lr85/b;->F:Landroid/view/ViewGroup;

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    const-string v0, "backFlowContainer"

    .line 16908307
    .line 16908308
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    move-object v0, v1

    .line 16908312
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908317
    .line 16908318
    if-eqz v2, :cond_2

    .line 16908319
    .line 16908320
    move-object v1, v0

    .line 16908321
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908322
    .line 16908323
    :cond_2
    if-nez v1, :cond_3

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_3
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16908327
    .line 16908328
    :goto_0
    return-void
.end method
