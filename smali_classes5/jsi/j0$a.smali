.class public Ljsi/j0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljsi/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljsi/j0;


# direct methods
.method public constructor <init>(Ljsi/j0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljsi/j0$a;->b:Ljsi/j0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16908288
    const-class v0, Ljsi/j0$a;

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
    iget-object p1, p0, Ljsi/j0$a;->b:Ljsi/j0;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Ljsi/j0;->u:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object p1, p1, Ljsi/j0;->v:Landroid/view/View;

    .line 16908306
    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    const/4 p1, 0x0

    .line 16908310
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v0, p0, Ljsi/j0$a;->b:Ljsi/j0;

    .line 16908314
    .line 16908315
    iget-object v0, v0, Ljsi/j0;->v:Landroid/view/View;

    .line 16908316
    .line 16908317
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    return-void
.end method
