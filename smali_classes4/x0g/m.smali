.class public Lx0g/m;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lx0g/m;->b:Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 17170432
    const-class v0, Lx0g/m;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lx0g/m;->b:Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/krn/preview/SchoolImagesPreviewFragment;->k:Lio/reactivex/subjects/PublishSubject;

    .line 17170446
    .line 17170447
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method
