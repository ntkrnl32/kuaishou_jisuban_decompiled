.class public Lcom/yxcorp/gifshow/share/widget/im/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvda/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/widget/im/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/im/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$b;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public V(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$b;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/im/l;->n:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-static {p1}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-lez p1, :cond_2

    .line 16908315
    .line 16908316
    return-void

    .line 16908317
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$b;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908318
    .line 16908319
    const/4 v0, 0x0

    .line 16908320
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/share/widget/im/l;->w:Z

    .line 16908321
    .line 16908322
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/widget/im/l;->L(Z)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/l$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/l$b;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/share/widget/im/l;->w:Z

    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/widget/im/l;->L(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
