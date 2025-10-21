.class public final Lhfi/q$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhfi/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhfi/q;


# direct methods
.method public constructor <init>(Lhfi/q;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lhfi/q$c;->b:Lhfi/q;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 16973824
    const-class v0, Lhfi/q$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_5

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lhfi/q$c;->b:Lhfi/q;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v0, Lhfi/q;

    .line 16973843
    .line 16973844
    const-string v1, "9"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973851
    .line 16973852
    if-eq v0, v1, :cond_1

    .line 16973853
    .line 16973854
    check-cast v0, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_1
    iget-object p1, p1, Lhfi/q;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973862
    .line 16973863
    if-nez p1, :cond_2

    .line 16973864
    .line 16973865
    const-string p1, "mPhotoDetailParam"

    .line 16973866
    .line 16973867
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    const/4 p1, 0x0

    .line 16973871
    :cond_2
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973872
    .line 16973873
    const/4 v0, 0x0

    .line 16973874
    if-nez p1, :cond_3

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973878
    .line 16973879
    if-eqz p1, :cond_4

    .line 16973880
    .line 16973881
    invoke-static {p1}, Luy/p4;->r6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-eqz p1, :cond_4

    .line 16973886
    .line 16973887
    const/4 p1, 0x1

    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 16973890
    :goto_1
    if-eqz p1, :cond_5

    .line 16973891
    .line 16973892
    iget-object p1, p0, Lhfi/q$c;->b:Lhfi/q;

    .line 16973893
    .line 16973894
    iget-object p1, p1, Lhfi/q;->z:Ljava/lang/Runnable;

    .line 16973895
    .line 16973896
    const-wide/16 v0, 0x0

    .line 16973897
    .line 16973898
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_5
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
