.class public Li9i/z0$d$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li9i/z0$d;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic h:Li9i/z0$d;


# direct methods
.method public constructor <init>(Li9i/z0$d;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    .line 102498304
    iput-object p1, p0, Li9i/z0$d$b;->h:Li9i/z0$d;

    .line 102498305
    .line 102498306
    iput-object p2, p0, Li9i/z0$d$b;->c:Landroid/widget/ImageView;

    .line 102498307
    .line 102498308
    iput-object p3, p0, Li9i/z0$d$b;->d:Landroid/widget/ImageView;

    .line 102498309
    .line 102498310
    iput-object p4, p0, Li9i/z0$d$b;->e:Landroid/widget/TextView;

    .line 102498311
    .line 102498312
    iput-object p5, p0, Li9i/z0$d$b;->f:Landroid/widget/TextView;

    .line 102498313
    .line 102498314
    iput-object p6, p0, Li9i/z0$d$b;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 102498315
    .line 102498316
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 102498317
    .line 102498318
    .line 102498319
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Li9i/z0$d$b;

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
    iget-object p1, p0, Li9i/z0$d$b;->h:Li9i/z0$d;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Li9i/z0$d;->b:Li9i/z0;

    .line 16908302
    .line 16908303
    iget v0, p1, Li9i/z0;->F0:I

    .line 16908304
    .line 16908305
    const/4 v1, 0x1

    .line 16908306
    if-ne v0, v1, :cond_1

    .line 16908307
    .line 16908308
    iget-object p1, p1, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908309
    .line 16908310
    const-string v0, "HOT"

    .line 16908311
    .line 16908312
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->p0(Lkbg/o0;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Li9i/z0$d$b;->h:Li9i/z0$d;

    .line 16908316
    .line 16908317
    iget-object p1, p1, Li9i/z0$d;->b:Li9i/z0;

    .line 16908318
    .line 16908319
    const/4 v0, 0x2

    .line 16908320
    iput v0, p1, Li9i/z0;->F0:I

    .line 16908321
    .line 16908322
    iget-object p1, p0, Li9i/z0$d$b;->c:Landroid/widget/ImageView;

    .line 16908323
    .line 16908324
    iget-object v0, p0, Li9i/z0$d$b;->d:Landroid/widget/ImageView;

    .line 16908325
    .line 16908326
    iget-object v1, p0, Li9i/z0$d$b;->e:Landroid/widget/TextView;

    .line 16908327
    .line 16908328
    iget-object v2, p0, Li9i/z0$d$b;->f:Landroid/widget/TextView;

    .line 16908329
    .line 16908330
    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->p(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object p1, p0, Li9i/z0$d$b;->h:Li9i/z0$d;

    .line 16908334
    .line 16908335
    iget-object p1, p1, Li9i/z0$d;->b:Li9i/z0;

    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Li9i/z0;->xf()V

    .line 16908338
    .line 16908339
    .line 16908340
    iget-object p1, p0, Li9i/z0$d$b;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_1
    return-void
.end method
