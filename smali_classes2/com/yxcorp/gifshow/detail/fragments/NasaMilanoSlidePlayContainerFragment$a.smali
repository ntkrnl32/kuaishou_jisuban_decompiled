.class public Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu7a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->Jo(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lp7a/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$a;->a:Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()Lbca/d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$a;->a:Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const v1, 0x7f091885

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    check-cast v0, Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 786461
    .line 786462
    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
