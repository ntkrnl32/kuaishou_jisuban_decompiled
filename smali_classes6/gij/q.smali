.class public final synthetic Lgij/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;

.field public final synthetic c:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;Lcom/yxcorp/plugin/emotion/presenter/l$l$c;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/q;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    iput-object p2, p0, Lgij/q;->c:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    iput p3, p0, Lgij/q;->d:I

    iput p4, p0, Lgij/q;->e:I

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 70516736
    iget-object p1, p0, Lgij/q;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 70516737
    .line 70516738
    iget-object p2, p0, Lgij/q;->c:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 70516739
    .line 70516740
    iget p4, p0, Lgij/q;->d:I

    .line 70516741
    .line 70516742
    iget v0, p0, Lgij/q;->e:I

    .line 70516743
    .line 70516744
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70516745
    .line 70516746
    .line 70516747
    iget-object v1, p2, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->h:Landroid/view/View;

    .line 70516748
    .line 70516749
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70516750
    .line 70516751
    .line 70516752
    move-result-object v1

    .line 70516753
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 70516754
    .line 70516755
    .line 70516756
    move-result-object v1

    .line 70516757
    const v2, 0x7f0c0107

    .line 70516758
    .line 70516759
    .line 70516760
    invoke-virtual {v1, v2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 70516761
    .line 70516762
    .line 70516763
    move-result-object p3

    .line 70516764
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 70516765
    .line 70516766
    .line 70516767
    move-result-object v1

    .line 70516768
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 70516769
    .line 70516770
    .line 70516771
    move-result v1

    .line 70516772
    int-to-double v1, v1

    .line 70516773
    const-wide v3, 0x3fe6666666666666L    # 0.7

    .line 70516774
    .line 70516775
    .line 70516776
    .line 70516777
    .line 70516778
    mul-double v1, v1, v3

    .line 70516779
    .line 70516780
    const/high16 v3, 0x43960000    # 300.0f

    .line 70516781
    .line 70516782
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 70516783
    .line 70516784
    .line 70516785
    move-result v3

    .line 70516786
    int-to-double v3, v3

    .line 70516787
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 70516788
    .line 70516789
    .line 70516790
    move-result-wide v1

    .line 70516791
    double-to-int v1, v1

    .line 70516792
    const v2, 0x7f09051d

    .line 70516793
    .line 70516794
    .line 70516795
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70516796
    .line 70516797
    .line 70516798
    move-result-object v2

    .line 70516799
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 70516800
    .line 70516801
    new-instance v3, Lcom/yxcorp/plugin/emotion/presenter/m;

    .line 70516802
    .line 70516803
    invoke-direct {v3, p1}, Lcom/yxcorp/plugin/emotion/presenter/m;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V

    .line 70516804
    .line 70516805
    .line 70516806
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 70516807
    .line 70516808
    .line 70516809
    new-instance v3, Lsf/n;

    .line 70516810
    .line 70516811
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 70516812
    .line 70516813
    .line 70516814
    move-result-object v4

    .line 70516815
    iget-object v5, p2, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->l:Landroid/graphics/Bitmap;

    .line 70516816
    .line 70516817
    invoke-direct {v3, v4, v5}, Lsf/n;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 70516818
    .line 70516819
    .line 70516820
    const/16 v4, 0x8

    .line 70516821
    .line 70516822
    new-array v4, v4, [F

    .line 70516823
    .line 70516824
    const/high16 v5, 0x41400000    # 12.0f

    .line 70516825
    .line 70516826
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 70516827
    .line 70516828
    .line 70516829
    move-result v6

    .line 70516830
    int-to-float v6, v6

    .line 70516831
    const/4 v7, 0x0

    .line 70516832
    aput v6, v4, v7

    .line 70516833
    .line 70516834
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 70516835
    .line 70516836
    .line 70516837
    move-result v6

    .line 70516838
    int-to-float v6, v6

    .line 70516839
    const/4 v8, 0x1

    .line 70516840
    aput v6, v4, v8

    .line 70516841
    .line 70516842
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 70516843
    .line 70516844
    .line 70516845
    move-result v6

    .line 70516846
    int-to-float v6, v6

    .line 70516847
    const/4 v9, 0x2

    .line 70516848
    aput v6, v4, v9

    .line 70516849
    .line 70516850
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 70516851
    .line 70516852
    .line 70516853
    move-result v6

    .line 70516854
    int-to-float v6, v6

    .line 70516855
    const/4 v9, 0x3

    .line 70516856
    aput v6, v4, v9

    .line 70516857
    .line 70516858
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 70516859
    .line 70516860
    .line 70516861
    move-result v6

    .line 70516862
    int-to-float v6, v6

    .line 70516863
    const/4 v9, 0x4

    .line 70516864
    aput v6, v4, v9

    .line 70516865
    .line 70516866
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 70516867
    .line 70516868
    .line 70516869
    move-result v6

    .line 70516870
    int-to-float v6, v6

    .line 70516871
    const/4 v9, 0x5

    .line 70516872
    aput v6, v4, v9

    .line 70516873
    .line 70516874
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 70516875
    .line 70516876
    .line 70516877
    move-result v6

    .line 70516878
    int-to-float v6, v6

    .line 70516879
    const/4 v9, 0x6

    .line 70516880
    aput v6, v4, v9

    .line 70516881
    .line 70516882
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 70516883
    .line 70516884
    .line 70516885
    move-result v5

    .line 70516886
    int-to-float v5, v5

    .line 70516887
    const/4 v6, 0x7

    .line 70516888
    aput v5, v4, v6

    .line 70516889
    .line 70516890
    invoke-virtual {v3, v4}, Lsf/p;->f([F)V

    .line 70516891
    .line 70516892
    .line 70516893
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 70516894
    .line 70516895
    .line 70516896
    invoke-static {}, Lf3k/c;->x()Z

    .line 70516897
    .line 70516898
    .line 70516899
    move-result v3

    .line 70516900
    if-eqz v3, :cond_0

    .line 70516901
    .line 70516902
    iget-object p2, p2, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->i:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 70516903
    .line 70516904
    iget-object p2, p2, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mData:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;

    .line 70516905
    .line 70516906
    iget-object p2, p2, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;->mBigImageUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70516907
    .line 70516908
    goto :goto_0

    .line 70516909
    :cond_0
    iget-object p2, p2, Lcom/yxcorp/plugin/emotion/presenter/l$l$c;->i:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 70516910
    .line 70516911
    iget-object p2, p2, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mData:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;

    .line 70516912
    .line 70516913
    iget-object p2, p2, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;->mThumbImageUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70516914
    .line 70516915
    :goto_0
    new-instance v3, Lcom/yxcorp/plugin/emotion/presenter/n;

    .line 70516916
    .line 70516917
    invoke-direct {v3, p1, v2}, Lcom/yxcorp/plugin/emotion/presenter/n;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 70516918
    .line 70516919
    .line 70516920
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 70516921
    .line 70516922
    .line 70516923
    move-result-object p1

    .line 70516924
    const-string v4, ":ks-components:emotion-float-editor"

    .line 70516925
    .line 70516926
    invoke-virtual {p1, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 70516927
    .line 70516928
    .line 70516929
    const-string v4, "comment_publish_aigc_generate"

    .line 70516930
    .line 70516931
    invoke-static {v4}, Lmwd/k1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 70516932
    .line 70516933
    .line 70516934
    move-result-object v4

    .line 70516935
    invoke-virtual {p1, v4}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 70516936
    .line 70516937
    .line 70516938
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 70516939
    .line 70516940
    .line 70516941
    move-result-object p1

    .line 70516942
    invoke-static {}, Lf3k/c;->x()Z

    .line 70516943
    .line 70516944
    .line 70516945
    move-result v4

    .line 70516946
    if-eqz v4, :cond_1

    .line 70516947
    .line 70516948
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 70516949
    .line 70516950
    .line 70516951
    move-result-object v4

    .line 70516952
    invoke-virtual {v4, p2}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 70516953
    .line 70516954
    .line 70516955
    move-result-object p2

    .line 70516956
    invoke-virtual {p2}, Lwdj/f;->E()[Lwdj/e;

    .line 70516957
    .line 70516958
    .line 70516959
    move-result-object p2

    .line 70516960
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 70516961
    .line 70516962
    .line 70516963
    move-result-object v4

    .line 70516964
    invoke-virtual {v4, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 70516965
    .line 70516966
    .line 70516967
    move-result-object v4

    .line 70516968
    check-cast v4, Lkf/d;

    .line 70516969
    .line 70516970
    invoke-virtual {v4, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 70516971
    .line 70516972
    .line 70516973
    invoke-virtual {v4, p2, v8}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 70516974
    .line 70516975
    .line 70516976
    invoke-virtual {v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 70516977
    .line 70516978
    .line 70516979
    move-result-object v3

    .line 70516980
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 70516981
    .line 70516982
    .line 70516983
    aget-object p2, p2, v7

    .line 70516984
    .line 70516985
    invoke-static {p2, p1}, Lf3k/f;->a(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)Landroid/net/Uri;

    .line 70516986
    .line 70516987
    .line 70516988
    move-result-object p1

    .line 70516989
    invoke-static {p1}, Lf3k/f;->b(Landroid/net/Uri;)V

    .line 70516990
    .line 70516991
    .line 70516992
    goto :goto_1

    .line 70516993
    :cond_1
    invoke-virtual {v2, p2, p1, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->i0([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Lpf/b;)V

    .line 70516994
    .line 70516995
    .line 70516996
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 70516997
    .line 70516998
    if-le p4, v0, :cond_2

    .line 70516999
    .line 70517000
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70517001
    .line 70517002
    .line 70517003
    move-result-object p2

    .line 70517004
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 70517005
    .line 70517006
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70517007
    .line 70517008
    .line 70517009
    move-result-object p2

    .line 70517010
    int-to-float v1, v1

    .line 70517011
    mul-float v1, v1, p1

    .line 70517012
    .line 70517013
    int-to-float p1, v0

    .line 70517014
    mul-float v1, v1, p1

    .line 70517015
    .line 70517016
    int-to-float p1, p4

    .line 70517017
    div-float/2addr v1, p1

    .line 70517018
    float-to-int p1, v1

    .line 70517019
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 70517020
    .line 70517021
    goto :goto_2

    .line 70517022
    :cond_2
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70517023
    .line 70517024
    .line 70517025
    move-result-object p2

    .line 70517026
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 70517027
    .line 70517028
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70517029
    .line 70517030
    .line 70517031
    move-result-object p2

    .line 70517032
    int-to-float v1, v1

    .line 70517033
    mul-float v1, v1, p1

    .line 70517034
    .line 70517035
    int-to-float p1, p4

    .line 70517036
    mul-float v1, v1, p1

    .line 70517037
    .line 70517038
    int-to-float p1, v0

    .line 70517039
    div-float/2addr v1, p1

    .line 70517040
    float-to-int p1, v1

    .line 70517041
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 70517042
    .line 70517043
    :goto_2
    return-object p3
.end method
