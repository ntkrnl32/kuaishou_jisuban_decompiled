.class public final Lr8i/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8i/l;->xe()V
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
.field public final synthetic b:Lr8i/l;


# direct methods
.method public constructor <init>(Lr8i/l;)V
    .locals 0

    iput-object p1, p0, Lr8i/l$a;->b:Lr8i/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Lf5i/f;

    .line 16973825
    .line 16973826
    const-class v0, Lr8i/l$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "event"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p1, Lf5i/f;->a:Ljava/lang/ref/WeakReference;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973850
    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    move-object v0, v2

    .line 16973858
    :goto_0
    if-nez v0, :cond_2

    .line 16973859
    .line 16973860
    goto/16 :goto_4

    .line 16973861
    .line 16973862
    :cond_2
    iget-object v1, p0, Lr8i/l$a;->b:Lr8i/l;

    .line 16973863
    .line 16973864
    iget-object v1, v1, Lr8i/l;->w:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973865
    .line 16973866
    const-string v9, "mBaseFragment"

    .line 16973867
    .line 16973868
    if-nez v1, :cond_3

    .line 16973869
    .line 16973870
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    move-object v1, v2

    .line 16973874
    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    if-nez v1, :cond_4

    .line 16973883
    .line 16973884
    instance-of v1, v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 16973885
    .line 16973886
    if-eqz v1, :cond_b

    .line 16973887
    .line 16973888
    iget-boolean v1, p1, Lf5i/f;->d:Z

    .line 16973889
    .line 16973890
    if-nez v1, :cond_b

    .line 16973891
    .line 16973892
    :cond_4
    iget-object v1, p0, Lr8i/l$a;->b:Lr8i/l;

    .line 16973893
    .line 16973894
    iget-object v3, p1, Lf5i/f;->c:Ljava/lang/String;

    .line 16973895
    .line 16973896
    iput-object v3, v1, Lr8i/l;->y:Ljava/lang/String;

    .line 16973897
    .line 16973898
    iget-object v3, p1, Lf5i/f;->b:Ljava/lang/String;

    .line 16973899
    .line 16973900
    iput-object v3, v1, Lr8i/l;->z:Ljava/lang/String;

    .line 16973901
    .line 16973902
    const/4 v3, 0x1

    .line 16973903
    iput-boolean v3, p1, Lf5i/f;->d:Z

    .line 16973904
    .line 16973905
    const-class p1, Lr8i/l;

    .line 16973906
    .line 16973907
    const-string v3, "4"

    .line 16973908
    .line 16973909
    invoke-static {v0, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    if-eqz p1, :cond_5

    .line 16973914
    .line 16973915
    goto :goto_2

    .line 16973916
    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->a()Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v7

    .line 16973920
    new-instance p1, Lr8i/n;

    .line 16973921
    .line 16973922
    invoke-direct {p1, v1, v0}, Lr8i/n;-><init>(Lr8i/l;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v7, p1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->b(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;)Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 16973926
    .line 16973927
    .line 16973928
    const p1, 0x763547f8

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    move-object v3, p1

    .line 16973936
    check-cast v3, Lkp8/e;

    .line 16973937
    .line 16973938
    iget-object p1, v1, Lr8i/l;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973939
    .line 16973940
    if-nez p1, :cond_6

    .line 16973941
    .line 16973942
    const-string p1, "mParam"

    .line 16973943
    .line 16973944
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    move-object p1, v2

    .line 16973948
    :cond_6
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973949
    .line 16973950
    invoke-static {p1}, Li5i/a;->j(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    if-eqz p1, :cond_7

    .line 16973955
    .line 16973956
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 16973957
    .line 16973958
    move-object v5, p1

    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_7
    move-object v5, v2

    .line 16973961
    :goto_1
    new-instance v6, Lr8i/m;

    .line 16973962
    .line 16973963
    invoke-direct {v6, v1, v0}, Lr8i/m;-><init>(Lr8i/l;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16973964
    .line 16973965
    .line 16973966
    const/4 v8, 0x1

    .line 16973967
    move-object v4, v0

    .line 16973968
    invoke-interface/range {v3 .. v8}, Lkp8/e;->PO(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lkp8/m;Ljava/lang/Object;Z)V

    .line 16973969
    .line 16973970
    .line 16973971
    :goto_2
    iget-object p1, p0, Lr8i/l$a;->b:Lr8i/l;

    .line 16973972
    .line 16973973
    iget-object p1, p1, Lr8i/l;->A:Lfek/b;

    .line 16973974
    .line 16973975
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973976
    .line 16973977
    .line 16973978
    iget-object p1, p0, Lr8i/l$a;->b:Lr8i/l;

    .line 16973979
    .line 16973980
    iget-object p1, p1, Lr8i/l;->w:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973981
    .line 16973982
    if-nez p1, :cond_8

    .line 16973983
    .line 16973984
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    move-object p1, v2

    .line 16973988
    :cond_8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object p1

    .line 16973992
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result p1

    .line 16973996
    if-eqz p1, :cond_a

    .line 16973997
    .line 16973998
    iget-object p1, p0, Lr8i/l$a;->b:Lr8i/l;

    .line 16973999
    .line 16974000
    iget-object v1, p1, Lr8i/l;->w:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16974001
    .line 16974002
    if-nez v1, :cond_9

    .line 16974003
    .line 16974004
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974005
    .line 16974006
    .line 16974007
    goto :goto_3

    .line 16974008
    :cond_9
    move-object v2, v1

    .line 16974009
    :goto_3
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v1

    .line 16974013
    sget-object v2, Lr8i/h;->b:Lr8i/h;

    .line 16974014
    .line 16974015
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v1

    .line 16974019
    const-wide/16 v2, 0x1f4

    .line 16974020
    .line 16974021
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16974022
    .line 16974023
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v1

    .line 16974027
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16974028
    .line 16974029
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v1

    .line 16974033
    new-instance v2, Lr8i/i;

    .line 16974034
    .line 16974035
    iget-object v3, p0, Lr8i/l$a;->b:Lr8i/l;

    .line 16974036
    .line 16974037
    invoke-direct {v2, v3, v0}, Lr8i/i;-><init>(Lr8i/l;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16974038
    .line 16974039
    .line 16974040
    sget-object v0, Ljai/z1;->b:Lhek/g;

    .line 16974041
    .line 16974042
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v0

    .line 16974046
    iput-object v0, p1, Lr8i/l;->A:Lfek/b;

    .line 16974047
    .line 16974048
    goto :goto_4

    .line 16974049
    :cond_a
    iget-object p1, p0, Lr8i/l$a;->b:Lr8i/l;

    .line 16974050
    .line 16974051
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v1

    .line 16974055
    sget-object v2, Lr8i/j;->b:Lr8i/j;

    .line 16974056
    .line 16974057
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v1

    .line 16974061
    const-wide/16 v2, 0x3e8

    .line 16974062
    .line 16974063
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16974064
    .line 16974065
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v1

    .line 16974069
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16974070
    .line 16974071
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v1

    .line 16974075
    new-instance v2, Lr8i/k;

    .line 16974076
    .line 16974077
    iget-object v3, p0, Lr8i/l$a;->b:Lr8i/l;

    .line 16974078
    .line 16974079
    invoke-direct {v2, v3, v0}, Lr8i/k;-><init>(Lr8i/l;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16974080
    .line 16974081
    .line 16974082
    sget-object v0, Ljai/z1;->b:Lhek/g;

    .line 16974083
    .line 16974084
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-object v0

    .line 16974088
    iput-object v0, p1, Lr8i/l;->A:Lfek/b;

    .line 16974089
    .line 16974090
    :cond_b
    :goto_4
    return-void
.end method
