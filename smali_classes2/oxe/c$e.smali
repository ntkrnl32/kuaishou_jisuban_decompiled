.class public final Loxe/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loxe/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Loxe/c;


# direct methods
.method public constructor <init>(Loxe/c;)V
    .locals 0

    iput-object p1, p0, Loxe/c$e;->b:Loxe/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 786432
    const-class v0, Loxe/c$e;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Loxe/c$e;->b:Loxe/c;

    .line 786444
    .line 786445
    iget-object v1, v0, Loxe/c;->O:Landroidx/viewpager/widget/ViewPager$i;

    .line 786446
    .line 786447
    iget-object v0, v0, Loxe/c;->H:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const-string v0, "mPhotosPagerView"

    .line 786452
    .line 786453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v0, 0x0

    .line 786457
    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    invoke-interface {v1, v0}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method
