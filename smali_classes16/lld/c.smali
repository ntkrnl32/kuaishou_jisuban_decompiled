.class public final Llld/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llld/c$a;
    }
.end annotation


# static fields
.field public static final d:Llld/c$a;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llld/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llld/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Llld/c;->d:Llld/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Llld/c;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ljava/util/ArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 51445760
    const-string v0, "mViewBinderMap"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "mPreLoadLayoutList"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445771
    .line 51445772
    .line 51445773
    iput-object p1, p0, Llld/c;->a:Ljava/util/HashMap;

    .line 51445774
    .line 51445775
    iput-object p2, p0, Llld/c;->b:Ljava/util/ArrayList;

    .line 51445776
    .line 51445777
    iput-boolean p3, p0, Llld/c;->c:Z

    .line 51445778
    .line 51445779
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 51445780
    .line 51445781
    .line 51445782
    move-result p1

    .line 51445783
    if-gtz p1, :cond_0

    .line 51445784
    .line 51445785
    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 51445786
    .line 51445787
    const-class p3, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumFragmentViewBinder;

    .line 51445788
    .line 51445789
    invoke-virtual {p0, p1, p3}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 51445790
    .line 51445791
    .line 51445792
    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    .line 51445793
    .line 51445794
    const-class p3, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumHomeFragmentViewBinder;

    .line 51445795
    .line 51445796
    invoke-virtual {p0, p1, p3}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 51445797
    .line 51445798
    .line 51445799
    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    .line 51445800
    .line 51445801
    const-class p3, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumAssetFragmentViewBinder;

    .line 51445802
    .line 51445803
    invoke-virtual {p0, p1, p3}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 51445804
    .line 51445805
    .line 51445806
    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 51445807
    .line 51445808
    const-class p3, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumAssetItemViewBinder;

    .line 51445809
    .line 51445810
    invoke-virtual {p0, p1, p3}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 51445811
    .line 51445812
    .line 51445813
    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;

    .line 51445814
    .line 51445815
    const-class p3, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumListFragmentViewBinder;

    .line 51445816
    .line 51445817
    invoke-virtual {p0, p1, p3}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 51445818
    .line 51445819
    .line 51445820
    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListItemViewBinder;

    .line 51445821
    .line 51445822
    const-class p3, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumListItemViewBinder;

    .line 51445823
    .line 51445824
    invoke-virtual {p0, p1, p3}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 51445825
    .line 51445826
    .line 51445827
    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumTakePhotoItemViewBinder;

    .line 51445828
    .line 51445829
    const-class p3, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumTakePhotoItemViewBinder;

    .line 51445830
    .line 51445831
    invoke-virtual {p0, p1, p3}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 51445832
    .line 51445833
    .line 51445834
    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    .line 51445835
    .line 51445836
    const-class p3, Lcom/yxcorp/gifshow/album/viewbinder/DefaultSelectedContainerViewBinder;

    .line 51445837
    .line 51445838
    invoke-virtual {p0, p1, p3}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 51445839
    .line 51445840
    .line 51445841
    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 51445842
    .line 51445843
    const-class p3, Lcom/yxcorp/gifshow/album/viewbinder/DefaultSelectedItemViewBinder;

    .line 51445844
    .line 51445845
    invoke-virtual {p0, p1, p3}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 51445846
    .line 51445847
    .line 51445848
    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 51445849
    .line 51445850
    const-class p3, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewFragmentViewBinder;

    .line 51445851
    .line 51445852
    invoke-virtual {p0, p1, p3}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 51445853
    .line 51445854
    .line 51445855
    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 51445856
    .line 51445857
    const-class p3, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewItemViewBinder;

    .line 51445858
    .line 51445859
    invoke-virtual {p0, p1, p3}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 51445860
    .line 51445861
    .line 51445862
    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFooterItemViewBinder;

    .line 51445863
    .line 51445864
    const-class p3, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumFooterItemViewBinder;

    .line 51445865
    .line 51445866
    invoke-virtual {p0, p1, p3}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 51445867
    .line 51445868
    .line 51445869
    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;

    .line 51445870
    .line 51445871
    const-class p3, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumHeaderItemViewBinder;

    .line 51445872
    .line 51445873
    invoke-virtual {p0, p1, p3}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 51445874
    .line 51445875
    .line 51445876
    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    .line 51445877
    .line 51445878
    const-class p3, Lcom/yxcorp/gifshow/album/viewbinder/DefaultPreviewSelectViewBinder;

    .line 51445879
    .line 51445880
    invoke-virtual {p0, p1, p3}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 51445881
    .line 51445882
    .line 51445883
    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumDividerItemViewBinder;

    .line 51445884
    .line 51445885
    const-class p3, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumDividerItemViewBinder;

    .line 51445886
    .line 51445887
    invoke-virtual {p0, p1, p3}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 51445888
    .line 51445889
    .line 51445890
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51445891
    .line 51445892
    .line 51445893
    move-result p1

    .line 51445894
    if-eqz p1, :cond_2

    .line 51445895
    .line 51445896
    const/16 p1, 0x32

    .line 51445897
    .line 51445898
    new-instance p3, Ljava/util/ArrayList;

    .line 51445899
    .line 51445900
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51445901
    .line 51445902
    .line 51445903
    const/4 v0, 0x0

    .line 51445904
    :goto_0
    if-ge v0, p1, :cond_1

    .line 51445905
    .line 51445906
    const v1, 0x7f0c0509

    .line 51445907
    .line 51445908
    .line 51445909
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445910
    .line 51445911
    .line 51445912
    move-result-object v1

    .line 51445913
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51445914
    .line 51445915
    .line 51445916
    add-int/lit8 v0, v0, 0x1

    .line 51445917
    .line 51445918
    goto :goto_0

    .line 51445919
    :cond_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51445920
    .line 51445921
    .line 51445922
    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/HashMap;Ljava/util/ArrayList;ZILrfk/u;)V
    .locals 0

    .line 85131264
    and-int/lit8 p1, p4, 0x1

    .line 85131265
    .line 85131266
    const/4 p2, 0x0

    .line 85131267
    if-eqz p1, :cond_0

    .line 85131268
    .line 85131269
    new-instance p1, Ljava/util/HashMap;

    .line 85131270
    .line 85131271
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 85131272
    .line 85131273
    .line 85131274
    goto :goto_0

    .line 85131275
    :cond_0
    move-object p1, p2

    .line 85131276
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 85131277
    .line 85131278
    if-eqz p5, :cond_1

    .line 85131279
    .line 85131280
    new-instance p2, Ljava/util/ArrayList;

    .line 85131281
    .line 85131282
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 85131283
    .line 85131284
    .line 85131285
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85131286
    .line 85131287
    if-eqz p4, :cond_2

    .line 85131288
    .line 85131289
    const/4 p3, 0x0

    .line 85131290
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Llld/c;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;Z)V

    .line 85131291
    .line 85131292
    .line 85131293
    return-void
.end method

.method public static synthetic b(Llld/c;Ljava/lang/Class;Landroidx/fragment/app/Fragment;IILjava/lang/Object;)Llld/b;
    .locals 4

    .line 102825984
    const-class p5, Llld/c;

    .line 102825985
    .line 102825986
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    const/4 v1, 0x4

    .line 102825991
    if-eqz v0, :cond_0

    .line 102825992
    .line 102825993
    const/4 v0, 0x6

    .line 102825994
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825995
    .line 102825996
    const/4 v2, 0x0

    .line 102825997
    aput-object p0, v0, v2

    .line 102825998
    .line 102825999
    const/4 v2, 0x1

    .line 102826000
    aput-object p1, v0, v2

    .line 102826001
    .line 102826002
    const/4 v2, 0x2

    .line 102826003
    aput-object p2, v0, v2

    .line 102826004
    .line 102826005
    const/4 v2, 0x3

    .line 102826006
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826007
    .line 102826008
    .line 102826009
    move-result-object v3

    .line 102826010
    aput-object v3, v0, v2

    .line 102826011
    .line 102826012
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826013
    .line 102826014
    .line 102826015
    move-result-object v2

    .line 102826016
    aput-object v2, v0, v1

    .line 102826017
    .line 102826018
    const/4 v2, 0x5

    .line 102826019
    const/4 v3, 0x0

    .line 102826020
    aput-object v3, v0, v2

    .line 102826021
    .line 102826022
    const-string v2, "4"

    .line 102826023
    .line 102826024
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826025
    .line 102826026
    .line 102826027
    move-result-object p5

    .line 102826028
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102826029
    .line 102826030
    if-eq p5, v0, :cond_0

    .line 102826031
    .line 102826032
    check-cast p5, Llld/b;

    .line 102826033
    .line 102826034
    return-object p5

    .line 102826035
    :cond_0
    and-int/2addr p4, v1

    .line 102826036
    if-eqz p4, :cond_1

    .line 102826037
    .line 102826038
    const/4 p3, -0x1

    .line 102826039
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Llld/c;->a(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Llld/b;

    .line 102826040
    .line 102826041
    .line 102826042
    move-result-object p0

    .line 102826043
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Llld/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<INTERFACE::",
            "Llld/b;",
            ">(",
            "Ljava/lang/Class<",
            "TINTERFACE;>;",
            "Landroidx/fragment/app/Fragment;",
            "I)TINTERFACE;"
        }
    .end annotation

    .line 51445760
    const-class v0, Llld/c;

    .line 51445761
    .line 51445762
    const-string v1, "3"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Llld/b;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    const-string v0, "key"

    .line 51445780
    .line 51445781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    const-string v0, "fragment"

    .line 51445785
    .line 51445786
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445787
    .line 51445788
    .line 51445789
    iget-object v0, p0, Llld/c;->a:Ljava/util/HashMap;

    .line 51445790
    .line 51445791
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-object v0

    .line 51445795
    check-cast v0, Ljava/lang/Class;

    .line 51445796
    .line 51445797
    if-eqz v0, :cond_2

    .line 51445798
    .line 51445799
    const/4 v1, -0x1

    .line 51445800
    const-string v2, "null cannot be cast to non-null type INTERFACE of com.yxcorp.gifshow.base.fragment.ViewBinderOption.createInstance$lambda$0"

    .line 51445801
    .line 51445802
    const/4 v3, 0x0

    .line 51445803
    const/4 v4, 0x1

    .line 51445804
    if-ne p3, v1, :cond_1

    .line 51445805
    .line 51445806
    :try_start_0
    new-array p3, v4, [Ljava/lang/Class;

    .line 51445807
    .line 51445808
    const-class v1, Landroidx/fragment/app/Fragment;

    .line 51445809
    .line 51445810
    aput-object v1, p3, v3

    .line 51445811
    .line 51445812
    invoke-virtual {v0, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object p3

    .line 51445816
    new-array v1, v4, [Ljava/lang/Object;

    .line 51445817
    .line 51445818
    aput-object p2, v1, v3

    .line 51445819
    .line 51445820
    invoke-virtual {p3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445821
    .line 51445822
    .line 51445823
    move-result-object p2

    .line 51445824
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445825
    .line 51445826
    .line 51445827
    check-cast p2, Llld/b;

    .line 51445828
    .line 51445829
    goto :goto_0

    .line 51445830
    :cond_1
    const/4 v1, 0x2

    .line 51445831
    new-array v5, v1, [Ljava/lang/Class;

    .line 51445832
    .line 51445833
    const-class v6, Landroidx/fragment/app/Fragment;

    .line 51445834
    .line 51445835
    aput-object v6, v5, v3

    .line 51445836
    .line 51445837
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51445838
    .line 51445839
    aput-object v6, v5, v4

    .line 51445840
    .line 51445841
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 51445842
    .line 51445843
    .line 51445844
    move-result-object v5

    .line 51445845
    new-array v1, v1, [Ljava/lang/Object;

    .line 51445846
    .line 51445847
    aput-object p2, v1, v3

    .line 51445848
    .line 51445849
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445850
    .line 51445851
    .line 51445852
    move-result-object p2

    .line 51445853
    aput-object p2, v1, v4

    .line 51445854
    .line 51445855
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p2

    .line 51445859
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445860
    .line 51445861
    .line 51445862
    check-cast p2, Llld/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445863
    .line 51445864
    :goto_0
    return-object p2

    .line 51445865
    :catchall_0
    move-exception p2

    .line 51445866
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 51445867
    .line 51445868
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445869
    .line 51445870
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445871
    .line 51445872
    .line 51445873
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445874
    .line 51445875
    .line 51445876
    const-string p1, " , "

    .line 51445877
    .line 51445878
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445879
    .line 51445880
    .line 51445881
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445882
    .line 51445883
    .line 51445884
    const-string p1, ", "

    .line 51445885
    .line 51445886
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445887
    .line 51445888
    .line 51445889
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51445890
    .line 51445891
    .line 51445892
    move-result-object p1

    .line 51445893
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445894
    .line 51445895
    .line 51445896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445897
    .line 51445898
    .line 51445899
    move-result-object p1

    .line 51445900
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445901
    .line 51445902
    .line 51445903
    throw p3

    .line 51445904
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51445905
    .line 51445906
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445907
    .line 51445908
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445909
    .line 51445910
    .line 51445911
    const-string v0, "can not find implementation of key "

    .line 51445912
    .line 51445913
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445914
    .line 51445915
    .line 51445916
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445917
    .line 51445918
    .line 51445919
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445920
    .line 51445921
    .line 51445922
    move-result-object p1

    .line 51445923
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445924
    .line 51445925
    .line 51445926
    throw p2
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Llld/c;->b:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Llld/c;->a:Ljava/util/HashMap;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e(Ljava/util/List;)Llld/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Llld/c;"
        }
    .end annotation

    .line 22675456
    const-class v0, Llld/c;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Llld/c;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "layoutList"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iget-object v0, p0, Llld/c;->b:Ljava/util/ArrayList;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22675479
    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public final f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<INTERFACE::",
            "Llld/b;",
            "CUSTOM::TINTERFACE;>(",
            "Ljava/lang/Class<",
            "TINTERFACE;>;",
            "Ljava/lang/Class<",
            "TCUSTOM;>;)",
            "Llld/c;"
        }
    .end annotation

    .line 38076416
    const-class v0, Llld/c;

    .line 38076417
    .line 38076418
    const-string v1, "2"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Llld/c;

    .line 38076429
    .line 38076430
    return-object v0

    .line 38076431
    :cond_0
    const-string v0, "key"

    .line 38076432
    .line 38076433
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076434
    .line 38076435
    .line 38076436
    const-string v0, "clazz"

    .line 38076437
    .line 38076438
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076439
    .line 38076440
    .line 38076441
    iget-object v0, p0, Llld/c;->a:Ljava/util/HashMap;

    .line 38076442
    .line 38076443
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076444
    .line 38076445
    .line 38076446
    return-object p0
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 2

    .line 22282240
    const-class v0, Llld/c;

    .line 22282241
    .line 22282242
    const-string v1, "5"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "bundle"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    invoke-static {}, Ldsa/c;->b()Ldsa/c;

    .line 22282257
    .line 22282258
    .line 22282259
    move-result-object v0

    .line 22282260
    iget-object v1, p0, Llld/c;->a:Ljava/util/HashMap;

    .line 22282261
    .line 22282262
    invoke-virtual {v0, v1}, Ldsa/c;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 22282263
    .line 22282264
    .line 22282265
    move-result-object v0

    .line 22282266
    const-string v1, "vb_op_key"

    .line 22282267
    .line 22282268
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282269
    .line 22282270
    .line 22282271
    iget-object v0, p0, Llld/c;->b:Ljava/util/ArrayList;

    .line 22282272
    .line 22282273
    const-string v1, "vb_pl_key"

    .line 22282274
    .line 22282275
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22282276
    .line 22282277
    .line 22282278
    return-void
.end method
