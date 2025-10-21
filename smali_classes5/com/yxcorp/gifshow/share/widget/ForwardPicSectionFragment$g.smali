.class public final Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$g;->b:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$g;->c:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$g;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$g;->b:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->v0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908304
    .line 16908305
    const-string v0, "mImageView"

    .line 16908306
    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    move-object p1, v1

    .line 16908314
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$g;->c:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$h;

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$g;->b:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

    .line 16908324
    .line 16908325
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->x0:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$d;

    .line 16908326
    .line 16908327
    if-nez p1, :cond_2

    .line 16908328
    .line 16908329
    const-string p1, "picFetcher"

    .line 16908330
    .line 16908331
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    move-object p1, v1

    .line 16908335
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$g;->b:Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;

    .line 16908336
    .line 16908337
    iget-object v2, v2, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment;->v0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908338
    .line 16908339
    if-nez v2, :cond_3

    .line 16908340
    .line 16908341
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_3
    move-object v1, v2

    .line 16908346
    :goto_0
    invoke-interface {p1, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardPicSectionFragment$d;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    :goto_1
    return-void
.end method
