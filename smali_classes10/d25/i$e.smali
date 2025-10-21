.class public Ld25/i$e;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld25/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld25/i;


# direct methods
.method public constructor <init>(Ld25/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ld25/i$e;->b:Ld25/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 4

    .line 16973824
    const-class v0, Ld25/i$e;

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
    iget-object v0, p0, Ld25/i$e;->b:Ld25/i;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ld25/i;->df()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Ld25/i$e;->b:Ld25/i;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Ld25/i;

    .line 16973846
    .line 16973847
    const-string v2, "41"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_2

    .line 16973856
    :cond_1
    iget-boolean v1, v0, Ld25/i;->I:Z

    .line 16973857
    .line 16973858
    if-eqz v1, :cond_6

    .line 16973859
    .line 16973860
    iget v1, v0, Ld25/i;->L:I

    .line 16973861
    .line 16973862
    const/4 v2, 0x1

    .line 16973863
    if-eq v1, p1, :cond_3

    .line 16973864
    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    if-le p1, v1, :cond_2

    .line 16973867
    .line 16973868
    const/4 v1, 0x1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    const/4 v1, 0x0

    .line 16973871
    :goto_0
    iput-boolean v1, v0, Ld25/i;->J:Z

    .line 16973872
    .line 16973873
    iput p1, v0, Ld25/i;->L:I

    .line 16973874
    .line 16973875
    iput-boolean v3, v0, Ld25/i;->K:Z

    .line 16973876
    .line 16973877
    :cond_3
    iget-boolean p1, v0, Ld25/i;->K:Z

    .line 16973878
    .line 16973879
    if-eqz p1, :cond_4

    .line 16973880
    .line 16973881
    goto :goto_2

    .line 16973882
    :cond_4
    iget-object p1, v0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    if-eqz p1, :cond_6

    .line 16973889
    .line 16973890
    iget-boolean p1, v0, Ld25/i;->J:Z

    .line 16973891
    .line 16973892
    if-eqz p1, :cond_5

    .line 16973893
    .line 16973894
    iget-object p1, v0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    invoke-virtual {p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_5
    iget-object p1, v0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    invoke-virtual {p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    :goto_1
    if-eqz p1, :cond_6

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    if-eqz p1, :cond_6

    .line 16973922
    .line 16973923
    iget-object p1, v0, Ld25/i;->B:Lau7/c;

    .line 16973924
    .line 16973925
    const-string v1, "3"

    .line 16973926
    .line 16973927
    invoke-interface {p1, v1}, Lau7/c;->f(Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iput-boolean v2, v0, Ld25/i;->K:Z

    .line 16973931
    .line 16973932
    :cond_6
    :goto_2
    return-void
.end method
