.class public final Les7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lds7/b;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Les7/b$a;
    }
.end annotation


# static fields
.field public static final q:Les7/b$a;

.field public static final r:Z


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Les7/h;

.field public final e:Lds7/a;

.field public f:Ldb7/a;

.field public g:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public m:Les7/g;

.field public n:Les7/i;

.field public final o:Les7/b$c;

.field public final p:Les7/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    new-instance v0, Les7/b$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Les7/b$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Les7/b;->q:Les7/b$a;

    .line 131079
    .line 131080
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131081
    .line 131082
    .line 131083
    move-result-object v0

    .line 131084
    const-string v1, "fixFirstStartTkMenuSlide"

    .line 131085
    .line 131086
    const/4 v2, 0x1

    .line 131087
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    sput-boolean v0, Les7/b;->r:Z

    .line 131092
    .line 131093
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Les7/h;Lds7/a;)V
    .locals 1

    .line 68747264
    const-string v0, "activity"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "parent"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "menuHelper"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    const-string v0, "nativeDegradeFactory"

    .line 68747280
    .line 68747281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747282
    .line 68747283
    .line 68747284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747285
    .line 68747286
    .line 68747287
    iput-object p1, p0, Les7/b;->b:Landroid/app/Activity;

    .line 68747288
    .line 68747289
    iput-object p2, p0, Les7/b;->c:Landroid/view/ViewGroup;

    .line 68747290
    .line 68747291
    iput-object p3, p0, Les7/b;->d:Les7/h;

    .line 68747292
    .line 68747293
    iput-object p4, p0, Les7/b;->e:Lds7/a;

    .line 68747294
    .line 68747295
    new-instance p1, Les7/b$c;

    .line 68747296
    .line 68747297
    invoke-direct {p1, p0}, Les7/b$c;-><init>(Les7/b;)V

    .line 68747298
    .line 68747299
    .line 68747300
    iput-object p1, p0, Les7/b;->o:Les7/b$c;

    .line 68747301
    .line 68747302
    new-instance p1, Les7/b$d;

    .line 68747303
    .line 68747304
    invoke-direct {p1, p0}, Les7/b$d;-><init>(Les7/b;)V

    .line 68747305
    .line 68747306
    .line 68747307
    iput-object p1, p0, Les7/b;->p:Les7/r;

    .line 68747308
    .line 68747309
    invoke-interface {p3}, Les7/h;->v()Ljava/lang/String;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object p1

    .line 68747313
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747314
    .line 68747315
    .line 68747316
    move-result p1

    .line 68747317
    const/4 p2, 0x1

    .line 68747318
    if-eqz p1, :cond_0

    .line 68747319
    .line 68747320
    const-string p1, "HomeMenuTkNativeDegradeDelegate"

    .line 68747321
    .line 68747322
    const-string p4, "data is empty, use native"

    .line 68747323
    .line 68747324
    invoke-static {p1, p4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747325
    .line 68747326
    .line 68747327
    iput-boolean p2, p0, Les7/b;->h:Z

    .line 68747328
    .line 68747329
    :cond_0
    invoke-interface {p3}, Les7/h;->c()Z

    .line 68747330
    .line 68747331
    .line 68747332
    move-result p1

    .line 68747333
    iput-boolean p1, p0, Les7/b;->k:Z

    .line 68747334
    .line 68747335
    invoke-virtual {p0, p1}, Les7/b;->c(Z)Z

    .line 68747336
    .line 68747337
    .line 68747338
    move-result p1

    .line 68747339
    if-eqz p1, :cond_1

    .line 68747340
    .line 68747341
    iput-boolean p2, p0, Les7/b;->h:Z

    .line 68747342
    .line 68747343
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17694720
    const-class v0, Les7/b;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "reason"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694737
    .line 17694738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694739
    .line 17694740
    .line 17694741
    const-string v1, "attach: useNative "

    .line 17694742
    .line 17694743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694744
    .line 17694745
    .line 17694746
    iget-boolean v1, p0, Les7/b;->h:Z

    .line 17694747
    .line 17694748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694749
    .line 17694750
    .line 17694751
    const-string v1, ", isDegrade "

    .line 17694752
    .line 17694753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694754
    .line 17694755
    .line 17694756
    iget-boolean v1, p0, Les7/b;->i:Z

    .line 17694757
    .line 17694758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694759
    .line 17694760
    .line 17694761
    const-string v1, ", reason "

    .line 17694762
    .line 17694763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694764
    .line 17694765
    .line 17694766
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    .line 17694769
    const-string v1, ", isAttach "

    .line 17694770
    .line 17694771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694772
    .line 17694773
    .line 17694774
    iget-boolean v1, p0, Les7/b;->j:Z

    .line 17694775
    .line 17694776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694777
    .line 17694778
    .line 17694779
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v0

    .line 17694783
    const-string v1, "HomeMenuTkNativeDegradeDelegate"

    .line 17694784
    .line 17694785
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694786
    .line 17694787
    .line 17694788
    iget-boolean v0, p0, Les7/b;->j:Z

    .line 17694789
    .line 17694790
    if-eqz v0, :cond_1

    .line 17694791
    .line 17694792
    return-void

    .line 17694793
    :cond_1
    const/4 v0, 0x1

    .line 17694794
    iput-boolean v0, p0, Les7/b;->j:Z

    .line 17694795
    .line 17694796
    invoke-virtual {p0}, Les7/b;->h()Z

    .line 17694797
    .line 17694798
    .line 17694799
    move-result v0

    .line 17694800
    if-eqz v0, :cond_2

    .line 17694801
    .line 17694802
    iget-object v0, p0, Les7/b;->e:Lds7/a;

    .line 17694803
    .line 17694804
    invoke-interface {v0, p1}, Lds7/b;->a(Ljava/lang/String;)V

    .line 17694805
    .line 17694806
    .line 17694807
    return-void

    .line 17694808
    :cond_2
    iget-object p1, p0, Les7/b;->c:Landroid/view/ViewGroup;

    .line 17694809
    .line 17694810
    const v0, 0x7f051f09

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-static {p1, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 17694814
    .line 17694815
    .line 17694816
    move-result v0

    .line 17694817
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 17694818
    .line 17694819
    .line 17694820
    iget-object p1, p0, Les7/b;->d:Les7/h;

    .line 17694821
    .line 17694822
    new-instance v0, Les7/b$b;

    .line 17694823
    .line 17694824
    invoke-direct {v0, p0}, Les7/b$b;-><init>(Les7/b;)V

    .line 17694825
    .line 17694826
    .line 17694827
    invoke-interface {p1, v0}, Les7/h;->k(Ljava/lang/Runnable;)V

    .line 17694828
    .line 17694829
    .line 17694830
    iget-object p1, p0, Les7/b;->d:Les7/h;

    .line 17694831
    .line 17694832
    invoke-interface {p1}, Les7/h;->i()V

    .line 17694833
    .line 17694834
    .line 17694835
    iget-object p1, p0, Les7/b;->b:Landroid/app/Activity;

    .line 17694836
    .line 17694837
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 17694838
    .line 17694839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694840
    .line 17694841
    .line 17694842
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17694843
    .line 17694844
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 17694845
    .line 17694846
    .line 17694847
    move-result-object p1

    .line 17694848
    const-class v0, Lut7/x;

    .line 17694849
    .line 17694850
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object p1

    .line 17694854
    check-cast p1, Lut7/x;

    .line 17694855
    .line 17694856
    iget-object v0, p0, Les7/b;->o:Les7/b$c;

    .line 17694857
    .line 17694858
    invoke-virtual {p1, v0}, Lut7/x;->O0(Lut7/y;)V

    .line 17694859
    .line 17694860
    .line 17694861
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17956864
    const-class v0, Les7/b;

    .line 17956865
    .line 17956866
    const-string v1, "7"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "reason"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17956881
    .line 17956882
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956883
    .line 17956884
    .line 17956885
    const-string v1, "detach: reason "

    .line 17956886
    .line 17956887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956888
    .line 17956889
    .line 17956890
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956891
    .line 17956892
    .line 17956893
    const-string v1, ", useNative "

    .line 17956894
    .line 17956895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956896
    .line 17956897
    .line 17956898
    iget-boolean v1, p0, Les7/b;->h:Z

    .line 17956899
    .line 17956900
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17956901
    .line 17956902
    .line 17956903
    const-string v1, ", isDegrade "

    .line 17956904
    .line 17956905
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956906
    .line 17956907
    .line 17956908
    iget-boolean v1, p0, Les7/b;->i:Z

    .line 17956909
    .line 17956910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17956911
    .line 17956912
    .line 17956913
    const-string v1, ", isAttach "

    .line 17956914
    .line 17956915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956916
    .line 17956917
    .line 17956918
    iget-boolean v1, p0, Les7/b;->j:Z

    .line 17956919
    .line 17956920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17956921
    .line 17956922
    .line 17956923
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956924
    .line 17956925
    .line 17956926
    move-result-object v0

    .line 17956927
    const-string v1, "HomeMenuTkNativeDegradeDelegate"

    .line 17956928
    .line 17956929
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956930
    .line 17956931
    .line 17956932
    iget-boolean v0, p0, Les7/b;->j:Z

    .line 17956933
    .line 17956934
    if-nez v0, :cond_1

    .line 17956935
    .line 17956936
    return-void

    .line 17956937
    :cond_1
    const/4 v0, 0x0

    .line 17956938
    iput-boolean v0, p0, Les7/b;->j:Z

    .line 17956939
    .line 17956940
    invoke-virtual {p0}, Les7/b;->h()Z

    .line 17956941
    .line 17956942
    .line 17956943
    move-result v0

    .line 17956944
    if-eqz v0, :cond_2

    .line 17956945
    .line 17956946
    iget-object v0, p0, Les7/b;->e:Lds7/a;

    .line 17956947
    .line 17956948
    invoke-interface {v0, p1}, Lds7/b;->b(Ljava/lang/String;)V

    .line 17956949
    .line 17956950
    .line 17956951
    return-void

    .line 17956952
    :cond_2
    invoke-static {}, Lss7/c;->b()Z

    .line 17956953
    .line 17956954
    .line 17956955
    move-result v0

    .line 17956956
    if-eqz v0, :cond_3

    .line 17956957
    .line 17956958
    sget-object v0, Lcom/kwai/component/homepage_interface/menu/MenuDetachReason;->LOGOUT:Lcom/kwai/component/homepage_interface/menu/MenuDetachReason;

    .line 17956959
    .line 17956960
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/MenuDetachReason;->getReason()Ljava/lang/String;

    .line 17956961
    .line 17956962
    .line 17956963
    move-result-object v0

    .line 17956964
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956965
    .line 17956966
    .line 17956967
    move-result p1

    .line 17956968
    if-eqz p1, :cond_3

    .line 17956969
    .line 17956970
    iget-object p1, p0, Les7/b;->d:Les7/h;

    .line 17956971
    .line 17956972
    invoke-interface {p1}, Les7/h;->y()Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17956973
    .line 17956974
    .line 17956975
    move-result-object p1

    .line 17956976
    if-eqz p1, :cond_3

    .line 17956977
    .line 17956978
    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->c()V

    .line 17956979
    .line 17956980
    .line 17956981
    :cond_3
    iget-object p1, p0, Les7/b;->c:Landroid/view/ViewGroup;

    .line 17956982
    .line 17956983
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17956984
    .line 17956985
    .line 17956986
    iget-object p1, p0, Les7/b;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17956987
    .line 17956988
    if-eqz p1, :cond_4

    .line 17956989
    .line 17956990
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 17956991
    .line 17956992
    .line 17956993
    :cond_4
    const/4 p1, 0x0

    .line 17956994
    iput-object p1, p0, Les7/b;->l:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17956995
    .line 17956996
    iget-object p1, p0, Les7/b;->n:Les7/i;

    .line 17956997
    .line 17956998
    if-eqz p1, :cond_5

    .line 17956999
    .line 17957000
    iget-object p1, p1, Les7/i;->b:Li1g/b;

    .line 17957001
    .line 17957002
    if-eqz p1, :cond_5

    .line 17957003
    .line 17957004
    invoke-virtual {p1}, Li1g/b;->c()V

    .line 17957005
    .line 17957006
    .line 17957007
    :cond_5
    iget-object p1, p0, Les7/b;->d:Les7/h;

    .line 17957008
    .line 17957009
    invoke-interface {p1}, Les7/h;->g()V

    .line 17957010
    .line 17957011
    .line 17957012
    iget-object p1, p0, Les7/b;->b:Landroid/app/Activity;

    .line 17957013
    .line 17957014
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 17957015
    .line 17957016
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17957017
    .line 17957018
    .line 17957019
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17957020
    .line 17957021
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 17957022
    .line 17957023
    .line 17957024
    move-result-object p1

    .line 17957025
    const-class v0, Lut7/x;

    .line 17957026
    .line 17957027
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17957028
    .line 17957029
    .line 17957030
    move-result-object p1

    .line 17957031
    check-cast p1, Lut7/x;

    .line 17957032
    .line 17957033
    iget-object v0, p0, Les7/b;->o:Les7/b$c;

    .line 17957034
    .line 17957035
    invoke-virtual {p1, v0}, Lut7/x;->S0(Lut7/y;)V

    .line 17957036
    .line 17957037
    .line 17957038
    return-void
.end method

.method public final c(Z)Z
    .locals 3

    .line 17235968
    const-class v0, Les7/b;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    const/4 v1, 0x1

    .line 17235992
    const-string v2, "HomeMenuTkNativeDegradeDelegate"

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    const-string p1, "checkUseNative: child lock, use native"

    .line 17235997
    .line 17235998
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return v1

    .line 17236002
    :cond_1
    if-eqz p1, :cond_2

    .line 17236003
    .line 17236004
    const-string p1, "use tk"

    .line 17236005
    .line 17236006
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    const/4 p1, 0x0

    .line 17236010
    return p1

    .line 17236011
    :cond_2
    const-string p1, "use native"

    .line 17236012
    .line 17236013
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    return v1
.end method

.method public create()V
    .locals 2

    .line 524288
    const-class v0, Les7/b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const-string v1, "create: useNative "

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    iget-boolean v1, p0, Les7/b;->h:Z

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    .line 524314
    const-string v1, ", isDegrade "

    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524317
    .line 524318
    .line 524319
    iget-boolean v1, p0, Les7/b;->i:Z

    .line 524320
    .line 524321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524322
    .line 524323
    .line 524324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    const-string v1, "HomeMenuTkNativeDegradeDelegate"

    .line 524329
    .line 524330
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524331
    .line 524332
    .line 524333
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 524334
    .line 524335
    .line 524336
    invoke-virtual {p0}, Les7/b;->h()Z

    .line 524337
    .line 524338
    .line 524339
    move-result v0

    .line 524340
    if-eqz v0, :cond_1

    .line 524341
    .line 524342
    iget-object v0, p0, Les7/b;->e:Lds7/a;

    .line 524343
    .line 524344
    invoke-interface {v0}, Lds7/b;->create()V

    .line 524345
    .line 524346
    .line 524347
    :cond_1
    return-void
.end method

.method public final d()Les7/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Les7/b;->m:Les7/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public destroy()V
    .locals 3

    .line 1048576
    const-class v0, Les7/b;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048588
    .line 1048589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048590
    .line 1048591
    .line 1048592
    const-string v1, "destroy: useNative "

    .line 1048593
    .line 1048594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048595
    .line 1048596
    .line 1048597
    iget-boolean v1, p0, Les7/b;->h:Z

    .line 1048598
    .line 1048599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048600
    .line 1048601
    .line 1048602
    const-string v1, ", isDegrade "

    .line 1048603
    .line 1048604
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048605
    .line 1048606
    .line 1048607
    iget-boolean v1, p0, Les7/b;->i:Z

    .line 1048608
    .line 1048609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048610
    .line 1048611
    .line 1048612
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    const-string v1, "HomeMenuTkNativeDegradeDelegate"

    .line 1048617
    .line 1048618
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {p0}, Les7/b;->h()Z

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v0

    .line 1048628
    if-eqz v0, :cond_1

    .line 1048629
    .line 1048630
    iget-object v0, p0, Les7/b;->e:Lds7/a;

    .line 1048631
    .line 1048632
    invoke-interface {v0}, Lds7/b;->destroy()V

    .line 1048633
    .line 1048634
    .line 1048635
    return-void

    .line 1048636
    :cond_1
    iget-object v0, p0, Les7/b;->f:Ldb7/a;

    .line 1048637
    .line 1048638
    const/4 v1, 0x0

    .line 1048639
    if-eqz v0, :cond_3

    .line 1048640
    .line 1048641
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v2

    .line 1048645
    xor-int/lit8 v2, v2, 0x1

    .line 1048646
    .line 1048647
    if-eqz v2, :cond_2

    .line 1048648
    .line 1048649
    goto :goto_0

    .line 1048650
    :cond_2
    move-object v0, v1

    .line 1048651
    :goto_0
    if-eqz v0, :cond_3

    .line 1048652
    .line 1048653
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 1048654
    .line 1048655
    .line 1048656
    :cond_3
    iput-object v1, p0, Les7/b;->f:Ldb7/a;

    .line 1048657
    .line 1048658
    iget-object v0, p0, Les7/b;->m:Les7/g;

    .line 1048659
    .line 1048660
    if-eqz v0, :cond_4

    .line 1048661
    .line 1048662
    invoke-interface {v0}, Les7/g;->destroy()V

    .line 1048663
    .line 1048664
    .line 1048665
    :cond_4
    iput-object v1, p0, Les7/b;->m:Les7/g;

    .line 1048666
    .line 1048667
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 6

    .line 2359296
    const-class v0, Lut7/x;

    .line 2359297
    .line 2359298
    const-class v1, Les7/b;

    .line 2359299
    .line 2359300
    const-string v2, "5"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v1

    .line 2359306
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359307
    .line 2359308
    if-eq v1, v2, :cond_0

    .line 2359309
    .line 2359310
    check-cast v1, Ljava/lang/String;

    .line 2359311
    .line 2359312
    return-object v1

    .line 2359313
    :cond_0
    invoke-static {}, Lbu7/a;->h()V

    .line 2359314
    .line 2359315
    .line 2359316
    new-instance v1, Les7/a;

    .line 2359317
    .line 2359318
    invoke-direct {v1}, Les7/a;-><init>()V

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v2, p0, Les7/b;->d:Les7/h;

    .line 2359322
    .line 2359323
    invoke-interface {v2}, Les7/h;->v()Ljava/lang/String;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v2

    .line 2359327
    invoke-static {v2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2359328
    .line 2359329
    .line 2359330
    move-result-object v2

    .line 2359331
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 2359332
    .line 2359333
    .line 2359334
    move-result-object v2

    .line 2359335
    const-string v3, "parseString(menuHelper.g\u2026StyleJson()).asJsonObject"

    .line 2359336
    .line 2359337
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359338
    .line 2359339
    .line 2359340
    iput-object v2, v1, Les7/a;->sidebarExSquareStyleJson:Lcom/google/gson/JsonObject;

    .line 2359341
    .line 2359342
    invoke-virtual {p0}, Les7/b;->f()Lcom/kwai/component/homepage_interface/menu/kds/tk/UserInfo;

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-object v2

    .line 2359346
    iput-object v2, v1, Les7/a;->userInfo:Lcom/kwai/component/homepage_interface/menu/kds/tk/UserInfo;

    .line 2359347
    .line 2359348
    iget-object v2, p0, Les7/b;->d:Les7/h;

    .line 2359349
    .line 2359350
    invoke-interface {v2}, Les7/h;->o()Lcs7/c;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v2

    .line 2359354
    invoke-interface {v2}, Lcs7/c;->a()Ljava/lang/String;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v2

    .line 2359358
    iput-object v2, v1, Les7/a;->menuOpenType:Ljava/lang/String;

    .line 2359359
    .line 2359360
    iget-object v2, p0, Les7/b;->d:Les7/h;

    .line 2359361
    .line 2359362
    invoke-interface {v2}, Les7/h;->z()Z

    .line 2359363
    .line 2359364
    .line 2359365
    move-result v2

    .line 2359366
    iput-boolean v2, v1, Les7/a;->pendantEntranceShow:Z

    .line 2359367
    .line 2359368
    iget-object v2, p0, Les7/b;->d:Les7/h;

    .line 2359369
    .line 2359370
    invoke-interface {v2}, Les7/h;->b()I

    .line 2359371
    .line 2359372
    .line 2359373
    move-result v2

    .line 2359374
    iput v2, v1, Les7/a;->sidebarExVersion:I

    .line 2359375
    .line 2359376
    iget-object v2, p0, Les7/b;->d:Les7/h;

    .line 2359377
    .line 2359378
    invoke-interface {v2}, Les7/h;->s()Ljava/lang/String;

    .line 2359379
    .line 2359380
    .line 2359381
    move-result-object v2

    .line 2359382
    iput-object v2, v1, Les7/a;->sideBarBottomBarPendantButtonId:Ljava/lang/String;

    .line 2359383
    .line 2359384
    iget-object v2, p0, Les7/b;->b:Landroid/app/Activity;

    .line 2359385
    .line 2359386
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 2359387
    .line 2359388
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359389
    .line 2359390
    .line 2359391
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 2359392
    .line 2359393
    invoke-static {v2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v2

    .line 2359397
    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 2359398
    .line 2359399
    .line 2359400
    move-result-object v2

    .line 2359401
    check-cast v2, Lut7/x;

    .line 2359402
    .line 2359403
    iget-wide v2, v2, Lut7/x;->b:J

    .line 2359404
    .line 2359405
    iput-wide v2, v1, Les7/a;->systemNotifyRedDotCount:J

    .line 2359406
    .line 2359407
    iget-object v2, p0, Les7/b;->b:Landroid/app/Activity;

    .line 2359408
    .line 2359409
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 2359410
    .line 2359411
    invoke-static {v2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v2

    .line 2359415
    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v0

    .line 2359419
    check-cast v0, Lut7/x;

    .line 2359420
    .line 2359421
    iget-object v0, v0, Lut7/x;->c:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 2359422
    .line 2359423
    sget-object v2, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 2359424
    .line 2359425
    const/4 v3, 0x1

    .line 2359426
    const/4 v4, 0x0

    .line 2359427
    if-ne v0, v2, :cond_1

    .line 2359428
    .line 2359429
    const/4 v0, 0x1

    .line 2359430
    goto :goto_0

    .line 2359431
    :cond_1
    const/4 v0, 0x0

    .line 2359432
    :goto_0
    iput-boolean v0, v1, Les7/a;->systemNotifyRedDotShowNumber:Z

    .line 2359433
    .line 2359434
    sget-object v0, Ldr7/a;->b:Landroid/content/SharedPreferences;

    .line 2359435
    .line 2359436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359437
    .line 2359438
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359439
    .line 2359440
    .line 2359441
    const-string v5, "user"

    .line 2359442
    .line 2359443
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2359444
    .line 2359445
    .line 2359446
    move-result-object v5

    .line 2359447
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359448
    .line 2359449
    .line 2359450
    const-string v5, "serialSubscribeClick"

    .line 2359451
    .line 2359452
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359453
    .line 2359454
    .line 2359455
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359456
    .line 2359457
    .line 2359458
    move-result-object v2

    .line 2359459
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2359460
    .line 2359461
    .line 2359462
    move-result v0

    .line 2359463
    iput-boolean v0, v1, Les7/a;->currentLaunchHasSerialTrackingBehavior:Z

    .line 2359464
    .line 2359465
    sget-object v0, Lhq7/c;->a:Lhq7/c;

    .line 2359466
    .line 2359467
    invoke-virtual {v0}, Lhq7/c;->c()Z

    .line 2359468
    .line 2359469
    .line 2359470
    move-result v2

    .line 2359471
    if-eqz v2, :cond_2

    .line 2359472
    .line 2359473
    const/4 v3, 0x2

    .line 2359474
    goto :goto_1

    .line 2359475
    :cond_2
    invoke-virtual {v0}, Lhq7/c;->d()Z

    .line 2359476
    .line 2359477
    .line 2359478
    move-result v0

    .line 2359479
    if-eqz v0, :cond_3

    .line 2359480
    .line 2359481
    const/4 v3, 0x3

    .line 2359482
    :cond_3
    :goto_1
    iput v3, v1, Les7/a;->textSizeLevel:I

    .line 2359483
    .line 2359484
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359485
    .line 2359486
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2359487
    .line 2359488
    .line 2359489
    move-result-object v0

    .line 2359490
    const-string v1, "KWAI_GSON.toJson(data)"

    .line 2359491
    .line 2359492
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359493
    .line 2359494
    .line 2359495
    return-object v0
.end method

.method public final f()Lcom/kwai/component/homepage_interface/menu/kds/tk/UserInfo;
    .locals 6

    .line 1048576
    const-class v0, Les7/b;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/kwai/component/homepage_interface/menu/kds/tk/UserInfo;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048592
    .line 1048593
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    const/4 v1, 0x0

    .line 1048598
    if-nez v0, :cond_1

    .line 1048599
    .line 1048600
    return-object v1

    .line 1048601
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048602
    .line 1048603
    const-class v2, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;

    .line 1048604
    .line 1048605
    invoke-static {v2}, Lgc9/b;->c(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/AvatarPendantConfig;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v2

    .line 1048609
    const/4 v3, 0x1

    .line 1048610
    const/4 v4, 0x0

    .line 1048611
    if-eqz v2, :cond_2

    .line 1048612
    .line 1048613
    iget-boolean v2, v2, Lcom/kwai/framework/preference/startup/AvatarPendantConfig;->mEnableDrawerMenu:Z

    .line 1048614
    .line 1048615
    if-ne v2, v3, :cond_2

    .line 1048616
    .line 1048617
    goto :goto_0

    .line 1048618
    :cond_2
    const/4 v3, 0x0

    .line 1048619
    :goto_0
    new-instance v2, Lcom/kwai/component/homepage_interface/menu/kds/tk/UserInfo;

    .line 1048620
    .line 1048621
    invoke-direct {v2}, Lcom/kwai/component/homepage_interface/menu/kds/tk/UserInfo;-><init>()V

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v5

    .line 1048628
    iput-object v5, v2, Lcom/kwai/component/homepage_interface/menu/kds/tk/UserInfo;->name:Ljava/lang/String;

    .line 1048629
    .line 1048630
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getSex()Ljava/lang/String;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v5

    .line 1048634
    iput-object v5, v2, Lcom/kwai/component/homepage_interface/menu/kds/tk/UserInfo;->sex:Ljava/lang/String;

    .line 1048635
    .line 1048636
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v5

    .line 1048640
    iput-object v5, v2, Lcom/kwai/component/homepage_interface/menu/kds/tk/UserInfo;->avatar:Ljava/lang/String;

    .line 1048641
    .line 1048642
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v5

    .line 1048646
    iput-object v5, v2, Lcom/kwai/component/homepage_interface/menu/kds/tk/UserInfo;->avatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1048647
    .line 1048648
    if-eqz v3, :cond_3

    .line 1048649
    .line 1048650
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getPendants()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v1

    .line 1048654
    :cond_3
    iput-object v1, v2, Lcom/kwai/component/homepage_interface/menu/kds/tk/UserInfo;->avatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1048655
    .line 1048656
    if-eqz v3, :cond_4

    .line 1048657
    .line 1048658
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getPendantType()I

    .line 1048659
    .line 1048660
    .line 1048661
    move-result v4

    .line 1048662
    :cond_4
    iput v4, v2, Lcom/kwai/component/homepage_interface/menu/kds/tk/UserInfo;->pendantType:I

    .line 1048663
    .line 1048664
    return-object v2
.end method

.method public final g(JJZLjava/lang/String;)V
    .locals 10

    .line 68747264
    const-class v0, Les7/b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    const-class v6, Les7/b;

    .line 68747285
    .line 68747286
    const-string v7, "4"

    .line 68747287
    .line 68747288
    move-object/from16 v4, p6

    .line 68747289
    .line 68747290
    move-object v5, p0

    .line 68747291
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747292
    .line 68747293
    .line 68747294
    move-result v0

    .line 68747295
    if-eqz v0, :cond_0

    .line 68747296
    .line 68747297
    return-void

    .line 68747298
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68747299
    .line 68747300
    .line 68747301
    move-result-wide v0

    .line 68747302
    sub-long v6, v0, p1

    .line 68747303
    .line 68747304
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 68747305
    .line 68747306
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68747307
    .line 68747308
    .line 68747309
    const-wide/16 v2, 0x0

    .line 68747310
    .line 68747311
    cmp-long v4, p3, v2

    .line 68747312
    .line 68747313
    if-lez v4, :cond_1

    .line 68747314
    .line 68747315
    sub-long v2, p3, p1

    .line 68747316
    .line 68747317
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747318
    .line 68747319
    .line 68747320
    move-result-object v2

    .line 68747321
    const-string v3, "dynamic_container_create_cost"

    .line 68747322
    .line 68747323
    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747324
    .line 68747325
    .line 68747326
    sub-long/2addr v0, p3

    .line 68747327
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747328
    .line 68747329
    .line 68747330
    move-result-object v0

    .line 68747331
    const-string v1, "dynamic_container_t1_cost"

    .line 68747332
    .line 68747333
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747334
    .line 68747335
    .line 68747336
    :cond_1
    sget-object v2, Lcom/kwai/feature/api/feed/home/model/b;->a:Lcom/kwai/feature/api/feed/home/model/b$a;

    .line 68747337
    .line 68747338
    const-string v4, "FeedHomeMenu"

    .line 68747339
    .line 68747340
    const-string v5, "FeedHomeMenu"

    .line 68747341
    .line 68747342
    move v3, p5

    .line 68747343
    move-object/from16 v8, p6

    .line 68747344
    .line 68747345
    invoke-virtual/range {v2 .. v9}, Lcom/kwai/feature/api/feed/home/model/b$a;->a(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 68747346
    .line 68747347
    .line 68747348
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Les7/b;

    const-string v1, "13"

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

    new-instance p1, Les7/f;

    invoke-direct {p1}, Les7/f;-><init>()V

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

    const-class v0, Les7/b;

    const-string v1, "14"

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

    new-instance p1, Les7/f;

    invoke-direct {p1}, Les7/f;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Les7/b;->h:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Les7/b;->i:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    goto :goto_1

    .line 65547
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65548
    :goto_1
    return v0
.end method

.method public final onEventMainThread(Le09/k$a;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17694720
    const-class v0, Les7/b;

    .line 17694721
    .line 17694722
    const-string v1, "9"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "event"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iget p1, p1, Le09/k$a;->a:I

    .line 17694737
    .line 17694738
    const/4 v0, 0x2

    .line 17694739
    if-ne p1, v0, :cond_2

    .line 17694740
    .line 17694741
    iget-object p1, p0, Les7/b;->d:Les7/h;

    .line 17694742
    .line 17694743
    invoke-interface {p1}, Les7/h;->c()Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result p1

    .line 17694747
    invoke-virtual {p0, p1}, Les7/b;->c(Z)Z

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v0

    .line 17694751
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694752
    .line 17694753
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694754
    .line 17694755
    .line 17694756
    const-string v2, "onEventMainThread: newEnableSideBarTk "

    .line 17694757
    .line 17694758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694759
    .line 17694760
    .line 17694761
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694762
    .line 17694763
    .line 17694764
    const-string p1, ", newUseNative "

    .line 17694765
    .line 17694766
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694770
    .line 17694771
    .line 17694772
    const-string p1, ", useNative "

    .line 17694773
    .line 17694774
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694775
    .line 17694776
    .line 17694777
    iget-boolean p1, p0, Les7/b;->h:Z

    .line 17694778
    .line 17694779
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    .line 17694782
    const-string p1, ", isDegrade "

    .line 17694783
    .line 17694784
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694785
    .line 17694786
    .line 17694787
    iget-boolean p1, p0, Les7/b;->i:Z

    .line 17694788
    .line 17694789
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694790
    .line 17694791
    .line 17694792
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object p1

    .line 17694796
    const-string v1, "HomeMenuTkNativeDegradeDelegate"

    .line 17694797
    .line 17694798
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694799
    .line 17694800
    .line 17694801
    iget-boolean p1, p0, Les7/b;->h:Z

    .line 17694802
    .line 17694803
    if-eq p1, v0, :cond_2

    .line 17694804
    .line 17694805
    iget-boolean p1, p0, Les7/b;->i:Z

    .line 17694806
    .line 17694807
    if-nez p1, :cond_2

    .line 17694808
    .line 17694809
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694810
    .line 17694811
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694812
    .line 17694813
    .line 17694814
    const-string v2, "onEventMainThread: useNative change, old "

    .line 17694815
    .line 17694816
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694817
    .line 17694818
    .line 17694819
    iget-boolean v2, p0, Les7/b;->h:Z

    .line 17694820
    .line 17694821
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694822
    .line 17694823
    .line 17694824
    const-string v2, ", new "

    .line 17694825
    .line 17694826
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694827
    .line 17694828
    .line 17694829
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694830
    .line 17694831
    .line 17694832
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object p1

    .line 17694836
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694837
    .line 17694838
    .line 17694839
    const-string p1, "useNative change"

    .line 17694840
    .line 17694841
    invoke-virtual {p0, p1}, Les7/b;->b(Ljava/lang/String;)V

    .line 17694842
    .line 17694843
    .line 17694844
    invoke-virtual {p0}, Les7/b;->destroy()V

    .line 17694845
    .line 17694846
    .line 17694847
    iput-boolean v0, p0, Les7/b;->h:Z

    .line 17694848
    .line 17694849
    invoke-virtual {p0}, Les7/b;->create()V

    .line 17694850
    .line 17694851
    .line 17694852
    sget-boolean v0, Les7/b;->r:Z

    .line 17694853
    .line 17694854
    if-eqz v0, :cond_1

    .line 17694855
    .line 17694856
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17694857
    .line 17694858
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17694859
    .line 17694860
    .line 17694861
    move-result v0

    .line 17694862
    if-eqz v0, :cond_2

    .line 17694863
    .line 17694864
    invoke-virtual {p0, p1}, Les7/b;->a(Ljava/lang/String;)V

    .line 17694865
    .line 17694866
    .line 17694867
    goto :goto_0

    .line 17694868
    :cond_1
    invoke-virtual {p0, p1}, Les7/b;->a(Ljava/lang/String;)V

    .line 17694869
    .line 17694870
    .line 17694871
    :cond_2
    :goto_0
    return-void
.end method

.method public final onEventMainThread(Lmr7/m;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Les7/b;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Les7/b;->e()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    iget-object v0, p0, Les7/b;->g:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    const/4 v1, 0x1

    .line 17170457
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170458
    .line 17170459
    const/4 v2, 0x0

    .line 17170460
    aput-object p1, v1, v2

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setData([Ljava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method
