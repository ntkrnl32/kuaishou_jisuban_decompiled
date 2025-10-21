.class public Lcom/kuaishou/commercial/splash/m0;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# static fields
.field public static final synthetic l0:I


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/commercial/splash/presenter/g1;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Z

.field public D:Lq99/c;

.field public E:Landroid/view/View;

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public H:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:I

.field public M:I

.field public N:Landroid/view/View;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:Landroid/view/View;

.field public R:Landroid/view/View;

.field public S:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public T:Landroid/view/View;

.field public U:Landroid/view/View;

.field public V:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public W:Lcom/kuaishou/commercial/splash/presenter/g1;

.field public X:Z

.field public Y:Z

.field public final Z:Ljava/lang/Runnable;

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Lfek/b;

.field public e0:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/commercial/splash/s$b;",
            ">;"
        }
    .end annotation
.end field

.field public f0:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/x0;",
            ">;"
        }
    .end annotation
.end field

.field public final g0:Ljava/lang/Runnable;

.field public h0:J

.field public final i0:Lq99/b;

.field public final j0:Landroid/view/View$OnLayoutChangeListener;

.field public final k0:Laca/a;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lrv7/b;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 16973824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/commercial/splash/m0;

    .line 16973828
    .line 16973829
    const-string v1, "4"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x1

    .line 16973839
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/m0;->C:Z

    .line 16973840
    .line 16973841
    const/16 v1, -0x3e8

    .line 16973842
    .line 16973843
    iput v1, p0, Lcom/kuaishou/commercial/splash/m0;->L:I

    .line 16973844
    .line 16973845
    iput v1, p0, Lcom/kuaishou/commercial/splash/m0;->M:I

    .line 16973846
    .line 16973847
    new-instance v1, Lri0/n3;

    .line 16973848
    .line 16973849
    invoke-direct {v1, p0}, Lri0/n3;-><init>(Lcom/kuaishou/commercial/splash/m0;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->Z:Ljava/lang/Runnable;

    .line 16973853
    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    iput-boolean v1, p0, Lcom/kuaishou/commercial/splash/m0;->a0:Z

    .line 16973856
    .line 16973857
    new-instance v1, Lcom/kuaishou/commercial/splash/l0;

    .line 16973858
    .line 16973859
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/l0;-><init>(Lcom/kuaishou/commercial/splash/m0;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->g0:Ljava/lang/Runnable;

    .line 16973863
    .line 16973864
    const-wide/16 v1, 0x7d0

    .line 16973865
    .line 16973866
    iput-wide v1, p0, Lcom/kuaishou/commercial/splash/m0;->h0:J

    .line 16973867
    .line 16973868
    new-instance v1, Lcom/kuaishou/commercial/splash/m0$a;

    .line 16973869
    .line 16973870
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/m0$a;-><init>(Lcom/kuaishou/commercial/splash/m0;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->i0:Lq99/b;

    .line 16973874
    .line 16973875
    new-instance v1, Lcom/kuaishou/commercial/splash/g0;

    .line 16973876
    .line 16973877
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/g0;-><init>(Lcom/kuaishou/commercial/splash/m0;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->j0:Landroid/view/View$OnLayoutChangeListener;

    .line 16973881
    .line 16973882
    new-instance v1, Lcom/kuaishou/commercial/splash/m0$b;

    .line 16973883
    .line 16973884
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/m0$b;-><init>(Lcom/kuaishou/commercial/splash/m0;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->k0:Laca/a;

    .line 16973888
    .line 16973889
    new-instance v1, Lbj0/g3;

    .line 16973890
    .line 16973891
    invoke-direct {v1}, Lbj0/g3;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973895
    .line 16973896
    .line 16973897
    new-instance v1, Lbj0/d5;

    .line 16973898
    .line 16973899
    invoke-direct {v1}, Lbj0/d5;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {}, Lri0/i2;->i()Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-virtual {v1}, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;->getAdEnableSplashLaunchNeoPop()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v1

    .line 16973913
    if-eqz v1, :cond_1

    .line 16973914
    .line 16973915
    new-instance v1, Lri0/j;

    .line 16973916
    .line 16973917
    invoke-direct {v1}, Lri0/j;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_1
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/f1;

    .line 16973924
    .line 16973925
    invoke-direct {v1}, Lcom/kuaishou/commercial/splash/presenter/f1;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973929
    .line 16973930
    .line 16973931
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/t1;

    .line 16973932
    .line 16973933
    invoke-direct {v1}, Lcom/kuaishou/commercial/splash/presenter/t1;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973937
    .line 16973938
    .line 16973939
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/p1;

    .line 16973940
    .line 16973941
    invoke-direct {v1}, Lcom/kuaishou/commercial/splash/presenter/p1;-><init>()V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973945
    .line 16973946
    .line 16973947
    new-instance v1, Lbj0/c0;

    .line 16973948
    .line 16973949
    invoke-direct {v1}, Lbj0/c0;-><init>()V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973953
    .line 16973954
    .line 16973955
    new-instance v1, Lbj0/h3;

    .line 16973956
    .line 16973957
    invoke-direct {v1}, Lbj0/h3;-><init>()V

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973961
    .line 16973962
    .line 16973963
    new-instance v1, Lbj0/f4;

    .line 16973964
    .line 16973965
    invoke-direct {v1}, Lbj0/f4;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973969
    .line 16973970
    .line 16973971
    new-instance v1, Lbj0/w2;

    .line 16973972
    .line 16973973
    invoke-direct {v1}, Lbj0/w2;-><init>()V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973977
    .line 16973978
    .line 16973979
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/p0;

    .line 16973980
    .line 16973981
    invoke-direct {v1}, Lcom/kuaishou/commercial/splash/presenter/p0;-><init>()V

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973985
    .line 16973986
    .line 16973987
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/y0;

    .line 16973988
    .line 16973989
    invoke-direct {v1}, Lcom/kuaishou/commercial/splash/presenter/y0;-><init>()V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973993
    .line 16973994
    .line 16973995
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16973996
    .line 16973997
    invoke-direct {v1}, Lcom/kuaishou/commercial/splash/presenter/q0;-><init>()V

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974001
    .line 16974002
    .line 16974003
    new-instance v1, Lbj0/m5;

    .line 16974004
    .line 16974005
    invoke-direct {v1}, Lbj0/m5;-><init>()V

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-static {}, Lri0/i2;->d()Z

    .line 16974012
    .line 16974013
    .line 16974014
    move-result v1

    .line 16974015
    if-eqz v1, :cond_2

    .line 16974016
    .line 16974017
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 16974018
    .line 16974019
    invoke-direct {v1}, Lcom/kuaishou/commercial/splash/presenter/m;-><init>()V

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974023
    .line 16974024
    .line 16974025
    :cond_2
    invoke-static {}, Lri0/i2;->l()Z

    .line 16974026
    .line 16974027
    .line 16974028
    move-result v1

    .line 16974029
    if-eqz v1, :cond_3

    .line 16974030
    .line 16974031
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;

    .line 16974032
    .line 16974033
    invoke-direct {v1}, Lcom/kuaishou/commercial/splash/presenter/SplashMagicFacePresenter;-><init>()V

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974037
    .line 16974038
    .line 16974039
    :cond_3
    invoke-static {}, Lri0/i2;->c()Z

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v1

    .line 16974043
    if-eqz v1, :cond_4

    .line 16974044
    .line 16974045
    new-instance v1, Lbj0/d3;

    .line 16974046
    .line 16974047
    invoke-direct {v1}, Lbj0/d3;-><init>()V

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974051
    .line 16974052
    .line 16974053
    :cond_4
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/r0;

    .line 16974054
    .line 16974055
    invoke-direct {v1}, Lcom/kuaishou/commercial/splash/presenter/r0;-><init>()V

    .line 16974056
    .line 16974057
    .line 16974058
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974059
    .line 16974060
    .line 16974061
    new-instance v1, Lri0/e2;

    .line 16974062
    .line 16974063
    invoke-direct {v1}, Lri0/e2;-><init>()V

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974067
    .line 16974068
    .line 16974069
    if-eq p1, v0, :cond_c

    .line 16974070
    .line 16974071
    const/4 v0, 0x2

    .line 16974072
    if-eq p1, v0, :cond_b

    .line 16974073
    .line 16974074
    const/4 v0, 0x3

    .line 16974075
    if-eq p1, v0, :cond_a

    .line 16974076
    .line 16974077
    const/4 v0, 0x5

    .line 16974078
    if-eq p1, v0, :cond_9

    .line 16974079
    .line 16974080
    const/4 v0, 0x6

    .line 16974081
    if-eq p1, v0, :cond_8

    .line 16974082
    .line 16974083
    const/4 v0, 0x7

    .line 16974084
    if-eq p1, v0, :cond_7

    .line 16974085
    .line 16974086
    const/16 v0, 0x8

    .line 16974087
    .line 16974088
    if-eq p1, v0, :cond_6

    .line 16974089
    .line 16974090
    const/16 v0, 0xb

    .line 16974091
    .line 16974092
    if-eq p1, v0, :cond_5

    .line 16974093
    .line 16974094
    goto :goto_0

    .line 16974095
    :cond_5
    new-instance p1, Lbj0/k5;

    .line 16974096
    .line 16974097
    invoke-direct {p1}, Lbj0/k5;-><init>()V

    .line 16974098
    .line 16974099
    .line 16974100
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974101
    .line 16974102
    .line 16974103
    new-instance p1, Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 16974104
    .line 16974105
    invoke-direct {p1}, Lcom/kuaishou/commercial/splash/presenter/s0;-><init>()V

    .line 16974106
    .line 16974107
    .line 16974108
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974109
    .line 16974110
    .line 16974111
    goto :goto_0

    .line 16974112
    :cond_6
    new-instance p1, Lcom/kuaishou/commercial/splash/presenter/u0;

    .line 16974113
    .line 16974114
    invoke-direct {p1}, Lcom/kuaishou/commercial/splash/presenter/u0;-><init>()V

    .line 16974115
    .line 16974116
    .line 16974117
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974118
    .line 16974119
    .line 16974120
    goto :goto_0

    .line 16974121
    :cond_7
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/m0;->Ke()V

    .line 16974122
    .line 16974123
    .line 16974124
    new-instance p1, Lbj0/p3;

    .line 16974125
    .line 16974126
    invoke-direct {p1}, Lbj0/p3;-><init>()V

    .line 16974127
    .line 16974128
    .line 16974129
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974130
    .line 16974131
    .line 16974132
    goto :goto_0

    .line 16974133
    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/m0;->Ke()V

    .line 16974134
    .line 16974135
    .line 16974136
    new-instance p1, Lbj0/k6;

    .line 16974137
    .line 16974138
    invoke-direct {p1}, Lbj0/k6;-><init>()V

    .line 16974139
    .line 16974140
    .line 16974141
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974142
    .line 16974143
    .line 16974144
    goto :goto_0

    .line 16974145
    :cond_9
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/m0;->Ke()V

    .line 16974146
    .line 16974147
    .line 16974148
    new-instance p1, Lbj0/f5;

    .line 16974149
    .line 16974150
    invoke-direct {p1}, Lbj0/f5;-><init>()V

    .line 16974151
    .line 16974152
    .line 16974153
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974154
    .line 16974155
    .line 16974156
    goto :goto_0

    .line 16974157
    :cond_a
    new-instance p1, Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 16974158
    .line 16974159
    invoke-direct {p1}, Lcom/kuaishou/commercial/splash/presenter/t0;-><init>()V

    .line 16974160
    .line 16974161
    .line 16974162
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974163
    .line 16974164
    .line 16974165
    goto :goto_0

    .line 16974166
    :cond_b
    new-instance p1, Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 16974167
    .line 16974168
    invoke-direct {p1}, Lcom/kuaishou/commercial/splash/presenter/s0;-><init>()V

    .line 16974169
    .line 16974170
    .line 16974171
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974172
    .line 16974173
    .line 16974174
    goto :goto_0

    .line 16974175
    :cond_c
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/m0;->Ke()V

    .line 16974176
    .line 16974177
    .line 16974178
    new-instance p1, Lbj0/k5;

    .line 16974179
    .line 16974180
    invoke-direct {p1}, Lbj0/k5;-><init>()V

    .line 16974181
    .line 16974182
    .line 16974183
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974184
    .line 16974185
    .line 16974186
    :goto_0
    new-instance p1, Lbj0/c2;

    .line 16974187
    .line 16974188
    invoke-direct {p1}, Lbj0/c2;-><init>()V

    .line 16974189
    .line 16974190
    .line 16974191
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974192
    .line 16974193
    .line 16974194
    new-instance p1, Lcom/kuaishou/commercial/splash/presenter/x;

    .line 16974195
    .line 16974196
    invoke-direct {p1}, Lcom/kuaishou/commercial/splash/presenter/x;-><init>()V

    .line 16974197
    .line 16974198
    .line 16974199
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16974200
    .line 16974201
    .line 16974202
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/m0;

    .line 720897
    .line 720898
    const-string v1, "19"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->N:Landroid/view/View;

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    const/high16 v1, 0x3f800000    # 1.0f

    .line 720912
    .line 720913
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 720914
    .line 720915
    .line 720916
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->N:Landroid/view/View;

    .line 720917
    .line 720918
    const/4 v1, 0x0

    .line 720919
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/splash/m0;->Qe(I)V

    .line 720923
    .line 720924
    .line 720925
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->V:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720926
    .line 720927
    if-eqz v0, :cond_2

    .line 720928
    .line 720929
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720930
    .line 720931
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/m0;->k0:Laca/a;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 720934
    .line 720935
    .line 720936
    goto :goto_0

    .line 720937
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->y:Ljava/util/List;

    .line 720938
    .line 720939
    if-eqz v0, :cond_3

    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->k0:Laca/a;

    .line 720942
    .line 720943
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 720944
    .line 720945
    .line 720946
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->D:Lq99/c;

    .line 720947
    .line 720948
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->i0:Lq99/b;

    .line 720949
    .line 720950
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    const-class v2, Lr99/a;

    .line 720954
    .line 720955
    const-string v3, "3"

    .line 720956
    .line 720957
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720958
    .line 720959
    .line 720960
    move-result v2

    .line 720961
    if-eqz v2, :cond_4

    .line 720962
    .line 720963
    goto :goto_1

    .line 720964
    :cond_4
    iget-object v0, v0, Lr99/a;->b:Ljava/util/Set;

    .line 720965
    .line 720966
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 720967
    .line 720968
    .line 720969
    :goto_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 720970
    .line 720971
    .line 720972
    move-result v0

    .line 720973
    if-nez v0, :cond_5

    .line 720974
    .line 720975
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->E:Landroid/view/View;

    .line 720976
    .line 720977
    if-eqz v0, :cond_5

    .line 720978
    .line 720979
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->j0:Landroid/view/View$OnLayoutChangeListener;

    .line 720980
    .line 720981
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 720982
    .line 720983
    .line 720984
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->Q:Landroid/view/View;

    .line 720985
    .line 720986
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 720991
    .line 720992
    iget v1, p0, Lcom/kuaishou/commercial/splash/m0;->L:I

    .line 720993
    .line 720994
    const/16 v2, -0x3e8

    .line 720995
    .line 720996
    if-eq v1, v2, :cond_6

    .line 720997
    .line 720998
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 720999
    .line 721000
    :cond_6
    iget v1, p0, Lcom/kuaishou/commercial/splash/m0;->M:I

    .line 721001
    .line 721002
    if-eq v1, v2, :cond_7

    .line 721003
    .line 721004
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 721005
    .line 721006
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->Q:Landroid/view/View;

    .line 721007
    .line 721008
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 721009
    .line 721010
    .line 721011
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->g0:Ljava/lang/Runnable;

    .line 721012
    .line 721013
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 721014
    .line 721015
    .line 721016
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/m0;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    const-string v2, "splashInteractionDebugLog"

    .line 262161
    .line 262162
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    new-instance v0, Lbj0/j5;

    .line 262169
    .line 262170
    invoke-direct {v0}, Lbj0/j5;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    return-void
.end method

.method public Le()V
    .locals 10

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/m0;

    .line 720897
    .line 720898
    const-string v1, "23"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v2, "displayFinish mDisplayFinished:"

    .line 720913
    .line 720914
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    iget-boolean v2, p0, Lcom/kuaishou/commercial/splash/m0;->X:Z

    .line 720918
    .line 720919
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    const/4 v2, 0x0

    .line 720927
    new-array v3, v2, [Ljava/lang/Object;

    .line 720928
    .line 720929
    const-string v4, "SplashTopPlayControlPresenter"

    .line 720930
    .line 720931
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720932
    .line 720933
    .line 720934
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/m0;->X:Z

    .line 720935
    .line 720936
    if-eqz v1, :cond_1

    .line 720937
    .line 720938
    return-void

    .line 720939
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720940
    .line 720941
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720942
    .line 720943
    invoke-static {v1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    const/4 v3, 0x1

    .line 720948
    if-eqz v1, :cond_2

    .line 720949
    .line 720950
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mAnimationVideoInfo:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 720951
    .line 720952
    if-eqz v1, :cond_2

    .line 720953
    .line 720954
    iput-boolean v3, v1, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mEyemaxHasEnterDetail:Z

    .line 720955
    .line 720956
    :cond_2
    iput-boolean v3, p0, Lcom/kuaishou/commercial/splash/m0;->X:Z

    .line 720957
    .line 720958
    const-string v1, "21"

    .line 720959
    .line 720960
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720961
    .line 720962
    .line 720963
    move-result v0

    .line 720964
    const-wide/16 v3, 0x12c

    .line 720965
    .line 720966
    if-eqz v0, :cond_3

    .line 720967
    .line 720968
    goto :goto_1

    .line 720969
    :cond_3
    const v0, -0x1ff73b07

    .line 720970
    .line 720971
    .line 720972
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 720977
    .line 720978
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->pl(Z)Z

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    const v1, 0x7f091c7e

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v0

    .line 720992
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->W:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 720993
    .line 720994
    iget-object v1, v1, Lbj0/y;->d0:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;

    .line 720995
    .line 720996
    const-wide/16 v5, 0x1f4

    .line 720997
    .line 720998
    if-eqz v1, :cond_4

    .line 720999
    .line 721000
    move-wide v1, v5

    .line 721001
    goto :goto_0

    .line 721002
    :cond_4
    move-wide v1, v3

    .line 721003
    :goto_0
    if-eqz v0, :cond_5

    .line 721004
    .line 721005
    new-instance v7, Landroid/view/animation/AlphaAnimation;

    .line 721006
    .line 721007
    const/high16 v8, 0x3f800000    # 1.0f

    .line 721008
    .line 721009
    const/4 v9, 0x0

    .line 721010
    invoke-direct {v7, v8, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 721011
    .line 721012
    .line 721013
    invoke-virtual {v7, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 721014
    .line 721015
    .line 721016
    invoke-static {v0, v7}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 721017
    .line 721018
    .line 721019
    new-instance v1, Lri0/r3;

    .line 721020
    .line 721021
    invoke-direct {v1, p0, v0}, Lri0/r3;-><init>(Lcom/kuaishou/commercial/splash/m0;Landroid/view/View;)V

    .line 721022
    .line 721023
    .line 721024
    invoke-virtual {v7, v1}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 721025
    .line 721026
    .line 721027
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/m0;->a0:Z

    .line 721028
    .line 721029
    if-eqz v1, :cond_5

    .line 721030
    .line 721031
    const/16 v1, 0x8

    .line 721032
    .line 721033
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 721034
    .line 721035
    .line 721036
    :cond_5
    new-instance v1, Lri0/h3;

    .line 721037
    .line 721038
    invoke-direct {v1, p0, v0}, Lri0/h3;-><init>(Lcom/kuaishou/commercial/splash/m0;Landroid/view/View;)V

    .line 721039
    .line 721040
    .line 721041
    invoke-static {v1, v5, v6}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721042
    .line 721043
    .line 721044
    :goto_1
    new-instance v0, Lcom/kuaishou/commercial/splash/h0;

    .line 721045
    .line 721046
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/h0;-><init>(Lcom/kuaishou/commercial/splash/m0;)V

    .line 721047
    .line 721048
    .line 721049
    invoke-static {v0, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721050
    .line 721051
    .line 721052
    invoke-static {}, Ln5k/d;->l()Z

    .line 721053
    .line 721054
    .line 721055
    move-result v0

    .line 721056
    if-eqz v0, :cond_6

    .line 721057
    .line 721058
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 721059
    .line 721060
    .line 721061
    move-result-object v0

    .line 721062
    if-eqz v0, :cond_6

    .line 721063
    .line 721064
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 721065
    .line 721066
    .line 721067
    move-result v1

    .line 721068
    const/4 v2, -0x1

    .line 721069
    if-eq v1, v2, :cond_6

    .line 721070
    .line 721071
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 721072
    .line 721073
    .line 721074
    :cond_6
    return-void
.end method

.method public final Me()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/m0;

    .line 393217
    .line 393218
    const-string v1, "15"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    new-array v0, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v1, "SplashTopPlayControlPresenter"

    .line 393231
    .line 393232
    const-string v2, "enterFullScreen"

    .line 393233
    .line 393234
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    if-nez v0, :cond_1

    .line 393242
    .line 393243
    return-void

    .line 393244
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    if-eqz v0, :cond_3

    .line 393249
    .line 393250
    const/4 v1, 0x1

    .line 393251
    iput-boolean v1, p0, Lcom/kuaishou/commercial/splash/m0;->I:Z

    .line 393252
    .line 393253
    const/16 v2, 0x800

    .line 393254
    .line 393255
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 393256
    .line 393257
    .line 393258
    const/16 v2, 0x400

    .line 393259
    .line 393260
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v2

    .line 393267
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393268
    .line 393269
    const/16 v4, 0x1c

    .line 393270
    .line 393271
    if-lt v3, v4, :cond_2

    .line 393272
    .line 393273
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 393274
    .line 393275
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 393276
    .line 393277
    .line 393278
    :cond_2
    invoke-static {}, Lri0/i2;->f()Z

    .line 393279
    .line 393280
    .line 393281
    move-result v1

    .line 393282
    if-eqz v1, :cond_3

    .line 393283
    .line 393284
    invoke-static {v0}, Lri0/v3;->D(Landroid/view/Window;)V

    .line 393285
    .line 393286
    .line 393287
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    new-instance v1, Lri0/i3;

    .line 393292
    .line 393293
    invoke-direct {v1, p0}, Lri0/i3;-><init>(Lcom/kuaishou/commercial/splash/m0;)V

    .line 393294
    .line 393295
    .line 393296
    invoke-static {v0, v1}, Lsvi/w2;->b(Landroid/view/View;Lqfk/q;)V

    .line 393297
    .line 393298
    .line 393299
    :cond_3
    return-void
.end method

.method public Ne()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/m0;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "SplashTopPlayControlPresenter"

    .line 262159
    .line 262160
    const-string v2, "finishSplash"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/m0;->Re()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/m0;->Le()V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public final Oe()Lcom/kwai/library/widget/viewpager/VerticalViewPager;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/m0;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->V:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    return-object v0
.end method

.method public final Qe(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/m0;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->O:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->P:Landroid/view/View;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_2

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_2
    return-void
.end method

.method public Re()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/m0;

    .line 393217
    .line 393218
    const-string v1, "17"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    new-array v1, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v2, "SplashTopPlayControlPresenter"

    .line 393231
    .line 393232
    const-string v3, "splashOver"

    .line 393233
    .line 393234
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->Z:Ljava/lang/Runnable;

    .line 393238
    .line 393239
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393240
    .line 393241
    .line 393242
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->g0:Ljava/lang/Runnable;

    .line 393243
    .line 393244
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393245
    .line 393246
    .line 393247
    const v1, -0x5fe02906

    .line 393248
    .line 393249
    .line 393250
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    check-cast v1, Ltqi/c;

    .line 393255
    .line 393256
    invoke-interface {v1}, Ltqi/c;->M0()V

    .line 393257
    .line 393258
    .line 393259
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/m0;->Q:Landroid/view/View;

    .line 393264
    .line 393265
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v2

    .line 393269
    check-cast v2, Landroid/app/Activity;

    .line 393270
    .line 393271
    invoke-virtual {v1, v2}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->o0(Landroid/app/Activity;)V

    .line 393272
    .line 393273
    .line 393274
    const v1, -0x1ff73b07

    .line 393275
    .line 393276
    .line 393277
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v1

    .line 393281
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393282
    .line 393283
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->pl(Z)Z

    .line 393284
    .line 393285
    .line 393286
    return-void
.end method

.method public final Se()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/m0;

    .line 720897
    .line 720898
    const-string v1, "24"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const/4 v1, 0x0

    .line 720908
    new-array v2, v1, [Ljava/lang/Object;

    .line 720909
    .line 720910
    const-string v3, "SplashTopPlayControlPresenter"

    .line 720911
    .line 720912
    const-string v4, "splashTimer:"

    .line 720913
    .line 720914
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720915
    .line 720916
    .line 720917
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/m0;->Z:Ljava/lang/Runnable;

    .line 720918
    .line 720919
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/m0;->g0:Ljava/lang/Runnable;

    .line 720923
    .line 720924
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/m0;->Le()V

    .line 720928
    .line 720929
    .line 720930
    invoke-static {}, Lri0/v3;->L()Z

    .line 720931
    .line 720932
    .line 720933
    move-result v2

    .line 720934
    if-nez v2, :cond_5

    .line 720935
    .line 720936
    new-array v2, v1, [Ljava/lang/Object;

    .line 720937
    .line 720938
    const-string v4, "splashTimer: Posting SplashEyemaxEnterDetail to RxBus"

    .line 720939
    .line 720940
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720941
    .line 720942
    .line 720943
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720944
    .line 720945
    new-instance v4, Lf0e/x0;

    .line 720946
    .line 720947
    iget-object v5, p0, Lcom/kuaishou/commercial/splash/m0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720948
    .line 720949
    invoke-direct {v4, v5}, Lf0e/x0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 720953
    .line 720954
    .line 720955
    const-string v4, "28"

    .line 720956
    .line 720957
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720958
    .line 720959
    .line 720960
    move-result v4

    .line 720961
    if-eqz v4, :cond_1

    .line 720962
    .line 720963
    goto :goto_0

    .line 720964
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v4

    .line 720968
    const/4 v5, 0x1

    .line 720969
    const-string v6, "enableChangeSplashEndNormalEvent"

    .line 720970
    .line 720971
    invoke-interface {v4, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720972
    .line 720973
    .line 720974
    move-result v4

    .line 720975
    if-nez v4, :cond_2

    .line 720976
    .line 720977
    new-array v2, v1, [Ljava/lang/Object;

    .line 720978
    .line 720979
    const-string v4, "enableChangeSplashEndNormalEvent switch is close"

    .line 720980
    .line 720981
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720982
    .line 720983
    .line 720984
    goto :goto_0

    .line 720985
    :cond_2
    new-array v4, v1, [Ljava/lang/Object;

    .line 720986
    .line 720987
    const-string v5, "postSplashEndNormalEventToTK"

    .line 720988
    .line 720989
    invoke-static {v3, v5, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720990
    .line 720991
    .line 720992
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 720993
    .line 720994
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720995
    .line 720996
    .line 720997
    const-string v5, "type"

    .line 720998
    .line 720999
    const-string v6, "splashEndNormal"

    .line 721000
    .line 721001
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 721002
    .line 721003
    .line 721004
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 721005
    .line 721006
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 721007
    .line 721008
    .line 721009
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/m0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721010
    .line 721011
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721012
    .line 721013
    invoke-static {v6}, Lsyh/k;->W(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v6

    .line 721017
    if-eqz v6, :cond_3

    .line 721018
    .line 721019
    iget-boolean v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;->mEnableShrink:Z

    .line 721020
    .line 721021
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v6

    .line 721025
    const-string v7, "enableShrink"

    .line 721026
    .line 721027
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721028
    .line 721029
    .line 721030
    :cond_3
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v5

    .line 721034
    const-string v6, "event"

    .line 721035
    .line 721036
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 721037
    .line 721038
    .line 721039
    new-array v5, v1, [Ljava/lang/Object;

    .line 721040
    .line 721041
    const-string v6, "postSplashEndNormalEventToTK: Posting TKGlobalEvent with splashEndNormal to RxBus"

    .line 721042
    .line 721043
    invoke-static {v3, v6, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721044
    .line 721045
    .line 721046
    new-instance v5, Lied/s1;

    .line 721047
    .line 721048
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 721049
    .line 721050
    .line 721051
    move-result-object v4

    .line 721052
    invoke-direct {v5, v4}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 721053
    .line 721054
    .line 721055
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 721056
    .line 721057
    .line 721058
    :goto_0
    const v2, -0x1ff73b07

    .line 721059
    .line 721060
    .line 721061
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 721062
    .line 721063
    .line 721064
    move-result-object v2

    .line 721065
    check-cast v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 721066
    .line 721067
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/m0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721068
    .line 721069
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v4

    .line 721073
    invoke-interface {v2, v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->ap0(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 721074
    .line 721075
    .line 721076
    const-string v2, "25"

    .line 721077
    .line 721078
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721079
    .line 721080
    .line 721081
    move-result v0

    .line 721082
    if-eqz v0, :cond_4

    .line 721083
    .line 721084
    goto :goto_1

    .line 721085
    :cond_4
    new-array v0, v1, [Ljava/lang/Object;

    .line 721086
    .line 721087
    const-string v1, "logEnterDetail:"

    .line 721088
    .line 721089
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721090
    .line 721091
    .line 721092
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->x:Leqc/f;

    .line 721093
    .line 721094
    if-eqz v0, :cond_5

    .line 721095
    .line 721096
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 721097
    .line 721098
    .line 721099
    move-result-object v0

    .line 721100
    check-cast v0, Lri0/s1;

    .line 721101
    .line 721102
    invoke-interface {v0}, Lri0/s1;->j()V

    .line 721103
    .line 721104
    .line 721105
    :cond_5
    :goto_1
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/m0;->Y:Z

    .line 721106
    .line 721107
    if-nez v0, :cond_6

    .line 721108
    .line 721109
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->x:Leqc/f;

    .line 721110
    .line 721111
    if-eqz v0, :cond_6

    .line 721112
    .line 721113
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 721114
    .line 721115
    .line 721116
    move-result-object v0

    .line 721117
    check-cast v0, Lri0/s1;

    .line 721118
    .line 721119
    sget-object v1, Lcom/kuaishou/commercial/splash/j;->s:Ljava/lang/String;

    .line 721120
    .line 721121
    invoke-interface {v0, v1}, Lri0/s1;->q(Ljava/lang/String;)V

    .line 721122
    .line 721123
    .line 721124
    :cond_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/m0;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720908
    .line 720909
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720916
    .line 720917
    const-class v0, Lrv7/b;

    .line 720918
    .line 720919
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    check-cast v0, Lrv7/b;

    .line 720924
    .line 720925
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->w:Lrv7/b;

    .line 720926
    .line 720927
    const-string v0, "SPLASH_AD_LOG"

    .line 720928
    .line 720929
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->x:Leqc/f;

    .line 720934
    .line 720935
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 720936
    .line 720937
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    check-cast v0, Ljava/util/List;

    .line 720942
    .line 720943
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->y:Ljava/util/List;

    .line 720944
    .line 720945
    const-string v0, "DETAIL_FRAGMENT"

    .line 720946
    .line 720947
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720952
    .line 720953
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720954
    .line 720955
    const-string v0, "SPLASH_VIDEO_TYPE_PARAM"

    .line 720956
    .line 720957
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->A:Leqc/f;

    .line 720962
    .line 720963
    const-string v0, "SPLASH_ENHANCE_DISPLAY_EVENT"

    .line 720964
    .line 720965
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 720970
    .line 720971
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->B:Lio/reactivex/subjects/PublishSubject;

    .line 720972
    .line 720973
    const-string v0, "DETAIL_SURFACE_LISTENERS"

    .line 720974
    .line 720975
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    check-cast v0, Lq99/c;

    .line 720980
    .line 720981
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->D:Lq99/c;

    .line 720982
    .line 720983
    const-string v0, "SPLASH_VIEW_SHOW_EVENT"

    .line 720984
    .line 720985
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v0

    .line 720989
    check-cast v0, Lpek/c;

    .line 720990
    .line 720991
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->G:Lpek/c;

    .line 720992
    .line 720993
    const-string v0, "SPLASH_EYEMAX_PLAY_COVER_VISIBLE_STATE_CHANGED"

    .line 720994
    .line 720995
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 721000
    .line 721001
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->F:Lio/reactivex/subjects/PublishSubject;

    .line 721002
    .line 721003
    const-string v0, "SPLASH_EYEMAX_FULL_SCREEN_ADAPTER"

    .line 721004
    .line 721005
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->e0:Leqc/f;

    .line 721010
    .line 721011
    const-string v0, "HAS_TOKEN"

    .line 721012
    .line 721013
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v0

    .line 721017
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->H:Leqc/f;

    .line 721018
    .line 721019
    const-string v0, "SPLASH_CONVERT_INTERRUPT"

    .line 721020
    .line 721021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v0

    .line 721025
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->f0:Leqc/f;

    .line 721026
    .line 721027
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/m0;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f0915c0

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->N:Landroid/view/View;

    .line 16973843
    .line 16973844
    const v0, 0x7f091efb

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->O:Landroid/view/View;

    .line 16973852
    .line 16973853
    const v0, 0x7f0904b0

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->P:Landroid/view/View;

    .line 16973861
    .line 16973862
    const v0, 0x7f0915f9

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->Q:Landroid/view/View;

    .line 16973870
    .line 16973871
    const v0, 0x7f091dff

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->R:Landroid/view/View;

    .line 16973879
    .line 16973880
    const v0, 0x7f09165d

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973888
    .line 16973889
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->S:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973890
    .line 16973891
    const v0, 0x7f091563

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/m0;->T:Landroid/view/View;

    .line 16973899
    .line 16973900
    const v0, 0x7f0911ee

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/m0;->U:Landroid/view/View;

    .line 16973908
    .line 16973909
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/commercial/splash/m0;

    const-string v1, "29"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lri0/u3;

    invoke-direct {p1}, Lri0/u3;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/commercial/splash/m0;

    const-string v1, "30"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lri0/u3;

    invoke-direct {p1}, Lri0/u3;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 8

    .line 851968
    const-class v0, Lcom/kuaishou/commercial/splash/m0;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->N:Landroid/view/View;

    .line 851980
    .line 851981
    if-eqz v1, :cond_17

    .line 851982
    .line 851983
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->A:Leqc/f;

    .line 851984
    .line 851985
    if-nez v1, :cond_1

    .line 851986
    .line 851987
    goto/16 :goto_5

    .line 851988
    .line 851989
    :cond_1
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    check-cast v1, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 851994
    .line 851995
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->W:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 851996
    .line 851997
    if-nez v1, :cond_2

    .line 851998
    .line 851999
    return-void

    .line 852000
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v1

    .line 852004
    if-nez v1, :cond_3

    .line 852005
    .line 852006
    return-void

    .line 852007
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/m0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852008
    .line 852009
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852010
    .line 852011
    invoke-static {v2}, Lg80/g0;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 852012
    .line 852013
    .line 852014
    move-result v2

    .line 852015
    if-nez v2, :cond_4

    .line 852016
    .line 852017
    return-void

    .line 852018
    :cond_4
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852019
    .line 852020
    if-eqz v2, :cond_6

    .line 852021
    .line 852022
    move-object v2, v1

    .line 852023
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852024
    .line 852025
    const-string v3, "7"

    .line 852026
    .line 852027
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852028
    .line 852029
    .line 852030
    move-result v3

    .line 852031
    if-eqz v3, :cond_5

    .line 852032
    .line 852033
    goto :goto_0

    .line 852034
    :cond_5
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v2

    .line 852038
    new-instance v3, Lcom/kuaishou/commercial/splash/j0;

    .line 852039
    .line 852040
    invoke-direct {v3, p0}, Lcom/kuaishou/commercial/splash/j0;-><init>(Lcom/kuaishou/commercial/splash/m0;)V

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v2

    .line 852047
    iput-object v2, p0, Lcom/kuaishou/commercial/splash/m0;->d0:Lfek/b;

    .line 852048
    .line 852049
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852050
    .line 852051
    .line 852052
    :cond_6
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/m0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852053
    .line 852054
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v2

    .line 852058
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v2

    .line 852062
    iput-object v2, p0, Lcom/kuaishou/commercial/splash/m0;->V:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 852063
    .line 852064
    const v2, 0x1020002

    .line 852065
    .line 852066
    .line 852067
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v1

    .line 852071
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->E:Landroid/view/View;

    .line 852072
    .line 852073
    const-string v1, "13"

    .line 852074
    .line 852075
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852076
    .line 852077
    .line 852078
    move-result v1

    .line 852079
    const v2, -0x1ff73b07

    .line 852080
    .line 852081
    .line 852082
    const-string v3, "SplashTopPlayControlPresenter"

    .line 852083
    .line 852084
    const/4 v4, 0x0

    .line 852085
    const/4 v5, 0x1

    .line 852086
    if-eqz v1, :cond_7

    .line 852087
    .line 852088
    goto/16 :goto_1

    .line 852089
    .line 852090
    :cond_7
    new-array v1, v4, [Ljava/lang/Object;

    .line 852091
    .line 852092
    const-string v6, "setSplashingCover"

    .line 852093
    .line 852094
    invoke-static {v3, v6, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852095
    .line 852096
    .line 852097
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/m0;->b0:Z

    .line 852098
    .line 852099
    if-eqz v1, :cond_8

    .line 852100
    .line 852101
    goto :goto_1

    .line 852102
    :cond_8
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852103
    .line 852104
    .line 852105
    move-result-object v1

    .line 852106
    check-cast v1, Landroid/view/ViewGroup;

    .line 852107
    .line 852108
    const v6, 0x7f0c0648

    .line 852109
    .line 852110
    .line 852111
    invoke-static {v1, v6, v5}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 852112
    .line 852113
    .line 852114
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v1

    .line 852118
    const v6, 0x7f091c7e

    .line 852119
    .line 852120
    .line 852121
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852122
    .line 852123
    .line 852124
    move-result-object v1

    .line 852125
    if-nez v1, :cond_9

    .line 852126
    .line 852127
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/m0;->Ne()V

    .line 852128
    .line 852129
    .line 852130
    goto :goto_1

    .line 852131
    :cond_9
    const/16 v6, 0x8

    .line 852132
    .line 852133
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 852134
    .line 852135
    .line 852136
    iput-boolean v5, p0, Lcom/kuaishou/commercial/splash/m0;->b0:Z

    .line 852137
    .line 852138
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->U:Landroid/view/View;

    .line 852139
    .line 852140
    instance-of v7, v1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 852141
    .line 852142
    if-eqz v7, :cond_a

    .line 852143
    .line 852144
    check-cast v1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 852145
    .line 852146
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 852147
    .line 852148
    .line 852149
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->T:Landroid/view/View;

    .line 852150
    .line 852151
    if-eqz v1, :cond_b

    .line 852152
    .line 852153
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 852154
    .line 852155
    .line 852156
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->N:Landroid/view/View;

    .line 852157
    .line 852158
    if-eqz v1, :cond_c

    .line 852159
    .line 852160
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 852161
    .line 852162
    .line 852163
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->F:Lio/reactivex/subjects/PublishSubject;

    .line 852164
    .line 852165
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852166
    .line 852167
    invoke-virtual {v1, v7}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 852168
    .line 852169
    .line 852170
    :cond_c
    invoke-virtual {p0, v6}, Lcom/kuaishou/commercial/splash/m0;->Qe(I)V

    .line 852171
    .line 852172
    .line 852173
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 852174
    .line 852175
    .line 852176
    move-result-object v1

    .line 852177
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 852178
    .line 852179
    invoke-interface {v1, v5}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->pl(Z)Z

    .line 852180
    .line 852181
    .line 852182
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852183
    .line 852184
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 852185
    .line 852186
    .line 852187
    move-result-object v1

    .line 852188
    if-eqz v1, :cond_d

    .line 852189
    .line 852190
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852191
    .line 852192
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 852193
    .line 852194
    .line 852195
    move-result-object v1

    .line 852196
    new-instance v6, Lri0/q3;

    .line 852197
    .line 852198
    invoke-direct {v6, p0}, Lri0/q3;-><init>(Lcom/kuaishou/commercial/splash/m0;)V

    .line 852199
    .line 852200
    .line 852201
    invoke-virtual {v1, v6, v4}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 852202
    .line 852203
    .line 852204
    goto :goto_1

    .line 852205
    :cond_d
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/m0;->Ne()V

    .line 852206
    .line 852207
    .line 852208
    :goto_1
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 852209
    .line 852210
    .line 852211
    move-result-object v1

    .line 852212
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 852213
    .line 852214
    const v2, -0x5fe02906

    .line 852215
    .line 852216
    .line 852217
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852218
    .line 852219
    .line 852220
    move-result-object v2

    .line 852221
    check-cast v2, Ltqi/c;

    .line 852222
    .line 852223
    invoke-interface {v2}, Ltqi/c;->a()Ltqi/b;

    .line 852224
    .line 852225
    .line 852226
    move-result-object v2

    .line 852227
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Sj(Ltqi/b;)V

    .line 852228
    .line 852229
    .line 852230
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->Z:Ljava/lang/Runnable;

    .line 852231
    .line 852232
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/m0;->W:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 852233
    .line 852234
    iget-wide v6, v2, Lbj0/y;->j:J

    .line 852235
    .line 852236
    invoke-static {v1, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 852237
    .line 852238
    .line 852239
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->B:Lio/reactivex/subjects/PublishSubject;

    .line 852240
    .line 852241
    if-eqz v1, :cond_e

    .line 852242
    .line 852243
    new-instance v2, Lri0/m3;

    .line 852244
    .line 852245
    invoke-direct {v2, p0}, Lri0/m3;-><init>(Lcom/kuaishou/commercial/splash/m0;)V

    .line 852246
    .line 852247
    .line 852248
    sget-object v6, Lcom/kuaishou/commercial/splash/k0;->b:Lcom/kuaishou/commercial/splash/k0;

    .line 852249
    .line 852250
    invoke-virtual {v1, v2, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852251
    .line 852252
    .line 852253
    move-result-object v1

    .line 852254
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852255
    .line 852256
    .line 852257
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->w:Lrv7/b;

    .line 852258
    .line 852259
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 852260
    .line 852261
    .line 852262
    move-result-object v1

    .line 852263
    new-instance v2, Lri0/l3;

    .line 852264
    .line 852265
    invoke-direct {v2, p0}, Lri0/l3;-><init>(Lcom/kuaishou/commercial/splash/m0;)V

    .line 852266
    .line 852267
    .line 852268
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 852269
    .line 852270
    .line 852271
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->w:Lrv7/b;

    .line 852272
    .line 852273
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 852274
    .line 852275
    .line 852276
    move-result-object v1

    .line 852277
    new-instance v2, Lcom/kuaishou/commercial/splash/m0$c;

    .line 852278
    .line 852279
    invoke-direct {v2, p0}, Lcom/kuaishou/commercial/splash/m0$c;-><init>(Lcom/kuaishou/commercial/splash/m0;)V

    .line 852280
    .line 852281
    .line 852282
    invoke-interface {v1, v2}, Lque/c;->f(Lcom/kwai/framework/player/multisource/e;)V

    .line 852283
    .line 852284
    .line 852285
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->V:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 852286
    .line 852287
    if-eqz v1, :cond_f

    .line 852288
    .line 852289
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/m0;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852290
    .line 852291
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/m0;->k0:Laca/a;

    .line 852292
    .line 852293
    invoke-virtual {v1, v2, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 852294
    .line 852295
    .line 852296
    goto :goto_2

    .line 852297
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->y:Ljava/util/List;

    .line 852298
    .line 852299
    if-eqz v1, :cond_10

    .line 852300
    .line 852301
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/m0;->k0:Laca/a;

    .line 852302
    .line 852303
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852304
    .line 852305
    .line 852306
    :cond_10
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->D:Lq99/c;

    .line 852307
    .line 852308
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/m0;->i0:Lq99/b;

    .line 852309
    .line 852310
    invoke-virtual {v1, v2}, Lr99/a;->d(Ljava/lang/Object;)V

    .line 852311
    .line 852312
    .line 852313
    const-string v1, "11"

    .line 852314
    .line 852315
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852316
    .line 852317
    .line 852318
    move-result v1

    .line 852319
    if-eqz v1, :cond_11

    .line 852320
    .line 852321
    goto :goto_3

    .line 852322
    :cond_11
    invoke-static {}, Ln5k/d;->l()Z

    .line 852323
    .line 852324
    .line 852325
    move-result v1

    .line 852326
    if-nez v1, :cond_12

    .line 852327
    .line 852328
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/m0;->c0:Z

    .line 852329
    .line 852330
    if-nez v1, :cond_12

    .line 852331
    .line 852332
    iput-boolean v5, p0, Lcom/kuaishou/commercial/splash/m0;->c0:Z

    .line 852333
    .line 852334
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->E:Landroid/view/View;

    .line 852335
    .line 852336
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/m0;->j0:Landroid/view/View$OnLayoutChangeListener;

    .line 852337
    .line 852338
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 852339
    .line 852340
    .line 852341
    :cond_12
    :goto_3
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 852342
    .line 852343
    .line 852344
    move-result-object v1

    .line 852345
    const/4 v2, 0x0

    .line 852346
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/m0;->Q:Landroid/view/View;

    .line 852347
    .line 852348
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 852349
    .line 852350
    .line 852351
    move-result-object v6

    .line 852352
    check-cast v6, Landroid/app/Activity;

    .line 852353
    .line 852354
    invoke-virtual {v1, v2, v6}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->n0(Lcom/kuaishou/commercial/splash/presenter/k;Landroid/app/Activity;)V

    .line 852355
    .line 852356
    .line 852357
    const-string v1, "8"

    .line 852358
    .line 852359
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852360
    .line 852361
    .line 852362
    move-result v1

    .line 852363
    if-eqz v1, :cond_13

    .line 852364
    .line 852365
    goto :goto_4

    .line 852366
    :cond_13
    new-instance v1, Lri0/p3;

    .line 852367
    .line 852368
    invoke-direct {v1, p0}, Lri0/p3;-><init>(Lcom/kuaishou/commercial/splash/m0;)V

    .line 852369
    .line 852370
    .line 852371
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 852372
    .line 852373
    .line 852374
    :goto_4
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/m0;->W:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 852375
    .line 852376
    const-string v2, "26"

    .line 852377
    .line 852378
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852379
    .line 852380
    .line 852381
    move-result v0

    .line 852382
    if-eqz v0, :cond_14

    .line 852383
    .line 852384
    goto :goto_5

    .line 852385
    :cond_14
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852386
    .line 852387
    .line 852388
    move-result-object v0

    .line 852389
    const-string v2, "enableDelayEyemaxSplashCover"

    .line 852390
    .line 852391
    invoke-interface {v0, v2, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852392
    .line 852393
    .line 852394
    move-result v0

    .line 852395
    if-nez v0, :cond_15

    .line 852396
    .line 852397
    new-array v0, v4, [Ljava/lang/Object;

    .line 852398
    .line 852399
    const-string v1, "ENABLE_DELAY_EYEMAX_SPLASH_COVER switch is close"

    .line 852400
    .line 852401
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852402
    .line 852403
    .line 852404
    invoke-static {v2}, Lri0/v3;->U(Ljava/lang/String;)V

    .line 852405
    .line 852406
    .line 852407
    goto :goto_5

    .line 852408
    :cond_15
    new-array v0, v4, [Ljava/lang/Object;

    .line 852409
    .line 852410
    const-string v2, "delaySplashFinishIfNeed"

    .line 852411
    .line 852412
    invoke-static {v3, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852413
    .line 852414
    .line 852415
    iget-object v0, v1, Lbj0/y;->b0:Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;

    .line 852416
    .line 852417
    if-eqz v0, :cond_17

    .line 852418
    .line 852419
    iget-wide v2, v0, Lcom/kuaishou/android/model/ads/SplashAnimationVideoInfo;->mDisplayDurMs:J

    .line 852420
    .line 852421
    const-wide/16 v4, 0x0

    .line 852422
    .line 852423
    cmp-long v0, v2, v4

    .line 852424
    .line 852425
    if-lez v0, :cond_16

    .line 852426
    .line 852427
    iput-wide v2, p0, Lcom/kuaishou/commercial/splash/m0;->h0:J

    .line 852428
    .line 852429
    :cond_16
    iget-wide v0, v1, Lbj0/y;->j:J

    .line 852430
    .line 852431
    iget-wide v2, p0, Lcom/kuaishou/commercial/splash/m0;->h0:J

    .line 852432
    .line 852433
    cmp-long v4, v0, v2

    .line 852434
    .line 852435
    if-lez v4, :cond_17

    .line 852436
    .line 852437
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/m0;->g0:Ljava/lang/Runnable;

    .line 852438
    .line 852439
    sub-long/2addr v0, v2

    .line 852440
    invoke-static {v4, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 852441
    .line 852442
    .line 852443
    :cond_17
    :goto_5
    return-void
.end method
