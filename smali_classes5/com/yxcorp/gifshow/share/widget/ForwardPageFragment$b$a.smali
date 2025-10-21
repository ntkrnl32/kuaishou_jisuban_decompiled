.class public final Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;

.field public final synthetic c:Lqni/u1;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;Lqni/u1;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b$a;->c:Lqni/u1;

    iput p3, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b$a;->c:Lqni/u1;

    .line 16908302
    .line 16908303
    const-string v1, "item"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b$a;->d:I

    .line 16908309
    .line 16908310
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    const-class v2, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;

    .line 16908314
    .line 16908315
    const-string v3, "6"

    .line 16908316
    .line 16908317
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v2

    .line 16908321
    if-eqz v2, :cond_1

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v2

    .line 16908328
    if-eqz v2, :cond_2

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->d:Lqfk/p;

    .line 16908332
    .line 16908333
    if-eqz p1, :cond_3

    .line 16908334
    .line 16908335
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_3
    :goto_0
    return-void
.end method
