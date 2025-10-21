.class public final Lcom/yxcorp/gifshow/share/widget/d0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/d0;->e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/d0;

.field public final synthetic c:Ljjb/j0;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/d0;Ljjb/j0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/d0$d;->b:Lcom/yxcorp/gifshow/share/widget/d0;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/d0$d;->c:Ljjb/j0;

    iput-object p3, p0, Lcom/yxcorp/gifshow/share/widget/d0$d;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Landroid/util/Pair;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/share/widget/d0$d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/d0$d;->b:Lcom/yxcorp/gifshow/share/widget/d0;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/d0;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Bp()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/d0$d;->b:Lcom/yxcorp/gifshow/share/widget/d0;

    .line 16908312
    .line 16908313
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/d0$d;->c:Ljjb/j0;

    .line 16908314
    .line 16908315
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/d0$d;->d:Landroid/view/View;

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/share/widget/d0;->p(Ljjb/j0;Landroid/view/View;Landroid/util/Pair;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    :goto_0
    return-void
.end method
