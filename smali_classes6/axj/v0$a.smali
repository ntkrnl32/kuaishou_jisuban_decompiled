.class public Laxj/v0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laxj/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laxj/v0;


# direct methods
.method public constructor <init>(Laxj/v0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Laxj/v0$a;->b:Laxj/v0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic F(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lxkd/h;->b(Lxkd/i;Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p1

    return p1
.end method

.method public synthetic T()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->f(Lxkd/i;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 327680
    const-class v0, Laxj/v0$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Laxj/v0$a;->b:Laxj/v0;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Laxj/v0;->Je()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public d()V
    .locals 5

    .line 1179648
    const-class v0, Laxj/v0;

    .line 1179649
    .line 1179650
    const-class v1, Laxj/v0$a;

    .line 1179651
    .line 1179652
    const-string v2, "2"

    .line 1179653
    .line 1179654
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179655
    .line 1179656
    .line 1179657
    move-result v1

    .line 1179658
    if-eqz v1, :cond_0

    .line 1179659
    .line 1179660
    return-void

    .line 1179661
    :cond_0
    iget-object v1, p0, Laxj/v0$a;->b:Laxj/v0;

    .line 1179662
    .line 1179663
    iget-object v1, v1, Laxj/v0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179664
    .line 1179665
    invoke-static {v1}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v1

    .line 1179669
    if-nez v1, :cond_1

    .line 1179670
    .line 1179671
    return-void

    .line 1179672
    :cond_1
    iget-object v1, p0, Laxj/v0$a;->b:Laxj/v0;

    .line 1179673
    .line 1179674
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179675
    .line 1179676
    .line 1179677
    const-string v2, "3"

    .line 1179678
    .line 1179679
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179680
    .line 1179681
    .line 1179682
    move-result v2

    .line 1179683
    if-eqz v2, :cond_2

    .line 1179684
    .line 1179685
    goto :goto_0

    .line 1179686
    :cond_2
    iget-object v2, v1, Laxj/v0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179687
    .line 1179688
    if-eqz v2, :cond_4

    .line 1179689
    .line 1179690
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1179691
    .line 1179692
    if-nez v2, :cond_3

    .line 1179693
    .line 1179694
    goto :goto_0

    .line 1179695
    :cond_3
    const/4 v2, 0x0

    .line 1179696
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179697
    .line 1179698
    const-string v3, "SearchBrandAdImpressionPresenter"

    .line 1179699
    .line 1179700
    const-string v4, "saveDefaultEnterAction\uff1aenter_action = slideDown(3)"

    .line 1179701
    .line 1179702
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179703
    .line 1179704
    .line 1179705
    const v2, -0x2d7080b0

    .line 1179706
    .line 1179707
    .line 1179708
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179709
    .line 1179710
    .line 1179711
    move-result-object v2

    .line 1179712
    check-cast v2, Lsyh/w0;

    .line 1179713
    .line 1179714
    iget-object v1, v1, Laxj/v0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179715
    .line 1179716
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1179717
    .line 1179718
    const/4 v3, 0x3

    .line 1179719
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v3

    .line 1179723
    const-string v4, "key_enteraction"

    .line 1179724
    .line 1179725
    invoke-interface {v2, v1, v4, v3}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179726
    .line 1179727
    .line 1179728
    :cond_4
    :goto_0
    iget-object v1, p0, Laxj/v0$a;->b:Laxj/v0;

    .line 1179729
    .line 1179730
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179731
    .line 1179732
    .line 1179733
    const-string v2, "7"

    .line 1179734
    .line 1179735
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179736
    .line 1179737
    .line 1179738
    move-result v0

    .line 1179739
    if-eqz v0, :cond_5

    .line 1179740
    .line 1179741
    goto :goto_1

    .line 1179742
    :cond_5
    iget-boolean v0, v1, Laxj/v0;->w:Z

    .line 1179743
    .line 1179744
    if-eqz v0, :cond_6

    .line 1179745
    .line 1179746
    goto :goto_1

    .line 1179747
    :cond_6
    const/4 v0, 0x1

    .line 1179748
    iput-boolean v0, v1, Laxj/v0;->w:Z

    .line 1179749
    .line 1179750
    iget-object v0, v1, Laxj/v0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179751
    .line 1179752
    invoke-static {v0}, Lswj/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1179753
    .line 1179754
    .line 1179755
    :goto_1
    return-void
.end method

.method public synthetic j(IIIIII)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lxkd/h;->h(Lxkd/i;IIIIII)V

    return-void
.end method

.method public synthetic m()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->e(Lxkd/i;)V

    return-void
.end method

.method public synthetic onScrollStateChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lxkd/h;->g(Lxkd/i;I)V

    return-void
.end method

.method public synthetic p(Landroid/view/ViewGroup;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lxkd/h;->a(Lxkd/i;Landroid/view/ViewGroup;I)Z

    move-result p1

    return p1
.end method
