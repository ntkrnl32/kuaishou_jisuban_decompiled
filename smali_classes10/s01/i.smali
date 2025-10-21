.class public final Ls01/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls01/i;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lyj8/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lnjf/b;

.field public static e:Z

.field public static f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static g:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Ls01/i;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ls01/i;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Ls01/i;->a:Ls01/i;

    .line 393222
    .line 393223
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-string v2, "newConcurrentMap()"

    .line 393228
    .line 393229
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393230
    .line 393231
    .line 393232
    sput-object v1, Ls01/i;->b:Ljava/util/Map;

    .line 393233
    .line 393234
    new-instance v1, Ljava/util/HashSet;

    .line 393235
    .line 393236
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    sput-object v1, Ls01/i;->c:Ljava/util/Set;

    .line 393240
    .line 393241
    sget-object v1, Ls01/i$b;->a:Ls01/i$b;

    .line 393242
    .line 393243
    sput-object v1, Ls01/i;->d:Lnjf/b;

    .line 393244
    .line 393245
    const/4 v1, 0x1

    .line 393246
    sput-boolean v1, Ls01/i;->e:Z

    .line 393247
    .line 393248
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393249
    .line 393250
    const/4 v2, 0x0

    .line 393251
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v1, Ls01/i;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393255
    .line 393256
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 393261
    .line 393262
    .line 393263
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Ls01/i;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    const-string v0, "msg"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    const/4 v2, 0x2

    .line 16973844
    invoke-static {v0, p1, v1, v2, v1}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object p1, Ls01/i;->g:Lfek/b;

    .line 16973848
    .line 16973849
    if-nez p1, :cond_1

    .line 16973850
    .line 16973851
    const-string p1, "onHomeSplashStateDispose is null, \u6ce8\u518c\u76d1\u542c"

    .line 16973852
    .line 16973853
    invoke-static {v0, p1, v1, v2, v1}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973857
    .line 16973858
    const-class v0, Luqi/e;

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    sget-object v0, Ls01/i$a;->b:Ls01/i$a;

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    sput-object p1, Ls01/i;->g:Lfek/b;

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    const-string p1, "onHomeSplashStateDispose\u4e0d\u4e3a\u7a7a\uff0c\u4e0d\u91cd\u65b0\u6ce8\u518c"

    .line 16973880
    .line 16973881
    invoke-static {v0, p1, v1, v2, v1}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ls01/i;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "reason"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Ls01/i$c;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p1}, Ls01/i$c;-><init>(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    .line 34078720
    const-class v0, Ls01/i;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "reason"

    .line 34078732
    .line 34078733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34078737
    .line 34078738
    const/4 v1, 0x2

    .line 34078739
    const/4 v2, 0x0

    .line 34078740
    if-nez v0, :cond_1

    .line 34078741
    .line 34078742
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 34078743
    .line 34078744
    const-string p2, "removeEntrancePendant activity is null"

    .line 34078745
    .line 34078746
    invoke-static {p1, p2, v2, v1, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34078747
    .line 34078748
    .line 34078749
    return-void

    .line 34078750
    :cond_1
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 34078751
    .line 34078752
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34078753
    .line 34078754
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078755
    .line 34078756
    .line 34078757
    const-string v4, "\u5c1d\u8bd5\u79fb\u9664\u6302\u4ef6\uff0c\u539f\u56e0="

    .line 34078758
    .line 34078759
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    const-string p2, ", activity="

    .line 34078766
    .line 34078767
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078768
    .line 34078769
    .line 34078770
    move-object p2, p1

    .line 34078771
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34078772
    .line 34078773
    invoke-virtual {p2}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object v4

    .line 34078777
    if-eqz v4, :cond_2

    .line 34078778
    .line 34078779
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object v4

    .line 34078783
    if-nez v4, :cond_3

    .line 34078784
    .line 34078785
    :cond_2
    const-string v4, "null activity"

    .line 34078786
    .line 34078787
    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078788
    .line 34078789
    .line 34078790
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078791
    .line 34078792
    .line 34078793
    move-result-object v3

    .line 34078794
    invoke-static {v0, v3, v2, v1, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34078795
    .line 34078796
    .line 34078797
    sget-object v0, Ls01/i;->b:Ljava/util/Map;

    .line 34078798
    .line 34078799
    invoke-virtual {p2}, Landroid/app/Activity;->hashCode()I

    .line 34078800
    .line 34078801
    .line 34078802
    move-result p2

    .line 34078803
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34078804
    .line 34078805
    .line 34078806
    move-result-object p2

    .line 34078807
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078808
    .line 34078809
    .line 34078810
    new-instance p2, Ls01/i$d;

    .line 34078811
    .line 34078812
    invoke-direct {p2, p1}, Ls01/i$d;-><init>(Landroid/app/Activity;)V

    .line 34078813
    .line 34078814
    .line 34078815
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34078816
    .line 34078817
    .line 34078818
    return-void
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 52559872
    move-object/from16 v7, p1

    .line 52559873
    .line 52559874
    move-object/from16 v8, p2

    .line 52559875
    .line 52559876
    move-object/from16 v6, p3

    .line 52559877
    .line 52559878
    const-class v4, Ls01/i;

    .line 52559879
    .line 52559880
    const-string v5, "2"

    .line 52559881
    .line 52559882
    move-object/from16 v0, p1

    .line 52559883
    .line 52559884
    move-object/from16 v1, p2

    .line 52559885
    .line 52559886
    move-object/from16 v2, p3

    .line 52559887
    .line 52559888
    move-object/from16 v3, p0

    .line 52559889
    .line 52559890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559891
    .line 52559892
    .line 52559893
    move-result v0

    .line 52559894
    if-eqz v0, :cond_0

    .line 52559895
    .line 52559896
    return-void

    .line 52559897
    :cond_0
    const-string v0, "currentPage2"

    .line 52559898
    .line 52559899
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559900
    .line 52559901
    .line 52559902
    const-string v0, "reason"

    .line 52559903
    .line 52559904
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559905
    .line 52559906
    .line 52559907
    sget-object v9, Ly01/a;->a:Ly01/a;

    .line 52559908
    .line 52559909
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52559910
    .line 52559911
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559912
    .line 52559913
    .line 52559914
    const-string v1, "\u5c1d\u8bd5\u5c55\u793a\u8d44\u6e90\u4f4d\u6302\u4ef6:"

    .line 52559915
    .line 52559916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559917
    .line 52559918
    .line 52559919
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559920
    .line 52559921
    .line 52559922
    const-string v1, ", "

    .line 52559923
    .line 52559924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559925
    .line 52559926
    .line 52559927
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559928
    .line 52559929
    .line 52559930
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559931
    .line 52559932
    .line 52559933
    move-result-object v0

    .line 52559934
    const/4 v10, 0x0

    .line 52559935
    const/4 v11, 0x2

    .line 52559936
    invoke-static {v9, v0, v10, v11, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52559937
    .line 52559938
    .line 52559939
    sget-object v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;

    .line 52559940
    .line 52559941
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;->getActivityPendantCurrentPage()Lpek/a;

    .line 52559942
    .line 52559943
    .line 52559944
    move-result-object v0

    .line 52559945
    invoke-virtual {v0, v8}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 52559946
    .line 52559947
    .line 52559948
    instance-of v0, v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52559949
    .line 52559950
    if-eqz v0, :cond_1c

    .line 52559951
    .line 52559952
    move-object v0, v7

    .line 52559953
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52559954
    .line 52559955
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 52559956
    .line 52559957
    .line 52559958
    move-result v0

    .line 52559959
    if-eqz v0, :cond_1

    .line 52559960
    .line 52559961
    goto/16 :goto_b

    .line 52559962
    .line 52559963
    :cond_1
    new-instance v12, Ljava/lang/ref/WeakReference;

    .line 52559964
    .line 52559965
    invoke-direct {v12, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52559966
    .line 52559967
    .line 52559968
    sget-object v13, Lb11/a;->a:Lb11/a;

    .line 52559969
    .line 52559970
    invoke-virtual {v13}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 52559971
    .line 52559972
    .line 52559973
    move-result-object v14

    .line 52559974
    if-eqz v14, :cond_1a

    .line 52559975
    .line 52559976
    sget-object v15, Ls01/i;->c:Ljava/util/Set;

    .line 52559977
    .line 52559978
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 52559979
    .line 52559980
    const-class v5, Ld11/a;

    .line 52559981
    .line 52559982
    const/4 v4, 0x0

    .line 52559983
    const-string v16, "1"

    .line 52559984
    .line 52559985
    move-object v0, v14

    .line 52559986
    move-object/from16 v1, p1

    .line 52559987
    .line 52559988
    move-object/from16 v2, p2

    .line 52559989
    .line 52559990
    move-object v3, v15

    .line 52559991
    move-object v11, v6

    .line 52559992
    move-object/from16 v6, v16

    .line 52559993
    .line 52559994
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559995
    .line 52559996
    .line 52559997
    move-result-object v0

    .line 52559998
    const/4 v1, 0x1

    .line 52559999
    const/4 v2, 0x0

    .line 52560000
    if-eq v0, v11, :cond_2

    .line 52560001
    .line 52560002
    check-cast v0, Ljava/lang/Boolean;

    .line 52560003
    .line 52560004
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560005
    .line 52560006
    .line 52560007
    move-result v0

    .line 52560008
    goto/16 :goto_7

    .line 52560009
    .line 52560010
    :cond_2
    const-string v0, "activity"

    .line 52560011
    .line 52560012
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560013
    .line 52560014
    .line 52560015
    const-string v0, "pendantShowInterceptors"

    .line 52560016
    .line 52560017
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560018
    .line 52560019
    .line 52560020
    const-class v0, Ld11/a;

    .line 52560021
    .line 52560022
    const-string v3, "3"

    .line 52560023
    .line 52560024
    invoke-static {v7, v10, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560025
    .line 52560026
    .line 52560027
    move-result-object v0

    .line 52560028
    if-eq v0, v11, :cond_3

    .line 52560029
    .line 52560030
    check-cast v0, Ljava/lang/Boolean;

    .line 52560031
    .line 52560032
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560033
    .line 52560034
    .line 52560035
    move-result v0

    .line 52560036
    goto :goto_1

    .line 52560037
    :cond_3
    const v0, -0x5fe02906

    .line 52560038
    .line 52560039
    .line 52560040
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52560041
    .line 52560042
    .line 52560043
    move-result-object v0

    .line 52560044
    check-cast v0, Ltqi/c;

    .line 52560045
    .line 52560046
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 52560047
    .line 52560048
    .line 52560049
    move-result v0

    .line 52560050
    if-eqz v0, :cond_4

    .line 52560051
    .line 52560052
    const-string v0, "\u4e0d\u5141\u8bb8\u5c55\u793a\u6302\u4ef6\u3002\u539f\u56e0\uff1a\u5f53\u524d\u6b63\u5728\u5c55\u793asplash\u9875\u9762"

    .line 52560053
    .line 52560054
    const/4 v4, 0x2

    .line 52560055
    invoke-static {v9, v0, v10, v4, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560056
    .line 52560057
    .line 52560058
    goto :goto_0

    .line 52560059
    :cond_4
    const/4 v4, 0x2

    .line 52560060
    invoke-static {}, Lz18/g;->c()Z

    .line 52560061
    .line 52560062
    .line 52560063
    move-result v0

    .line 52560064
    if-eqz v0, :cond_5

    .line 52560065
    .line 52560066
    const-string v0, "\u4e0d\u5141\u8bb8\u5c55\u793a\u6302\u4ef6\u3002\u539f\u56e0\uff1a\u5f53\u524d\u5904\u4e8e\u9752\u5c11\u5e74\u6a21\u5f0f"

    .line 52560067
    .line 52560068
    invoke-static {v9, v0, v10, v4, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560069
    .line 52560070
    .line 52560071
    goto :goto_0

    .line 52560072
    :cond_5
    invoke-static {}, Lf28/c;->f()Z

    .line 52560073
    .line 52560074
    .line 52560075
    move-result v0

    .line 52560076
    if-eqz v0, :cond_6

    .line 52560077
    .line 52560078
    const-string v0, "\u4e0d\u5141\u8bb8\u5c55\u793a\u6302\u4ef6\u3002\u539f\u56e0\uff1a\u5f53\u524d\u5904\u4e8e\u8bbf\u5ba2\u6a21\u5f0f"

    .line 52560079
    .line 52560080
    invoke-static {v9, v0, v10, v4, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560081
    .line 52560082
    .line 52560083
    goto :goto_0

    .line 52560084
    :cond_6
    const v0, 0x31a55ac8

    .line 52560085
    .line 52560086
    .line 52560087
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52560088
    .line 52560089
    .line 52560090
    move-result-object v0

    .line 52560091
    check-cast v0, Lae8/a;

    .line 52560092
    .line 52560093
    invoke-interface {v0, v7}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 52560094
    .line 52560095
    .line 52560096
    move-result v0

    .line 52560097
    if-eqz v0, :cond_7

    .line 52560098
    .line 52560099
    const-string v0, "\u4e0d\u5141\u8bb8\u5c55\u793a\u6302\u4ef6\u3002\u539f\u56e0\uff1a\u5f53\u524d\u5904\u4e8e\u9996\u9875\u5c0f\u7a97\u6a21\u5f0f"

    .line 52560100
    .line 52560101
    invoke-static {v9, v0, v10, v4, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560102
    .line 52560103
    .line 52560104
    :goto_0
    const/4 v0, 0x1

    .line 52560105
    goto :goto_1

    .line 52560106
    :cond_7
    const/4 v0, 0x0

    .line 52560107
    :goto_1
    if-eqz v0, :cond_8

    .line 52560108
    .line 52560109
    :goto_2
    const/4 v0, 0x0

    .line 52560110
    goto/16 :goto_7

    .line 52560111
    .line 52560112
    :cond_8
    invoke-virtual {v14}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getStartTime()J

    .line 52560113
    .line 52560114
    .line 52560115
    move-result-wide v4

    .line 52560116
    invoke-virtual {v14}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getEndTime()J

    .line 52560117
    .line 52560118
    .line 52560119
    move-result-wide v16

    .line 52560120
    invoke-static {}, Lw89/d;->a()J

    .line 52560121
    .line 52560122
    .line 52560123
    move-result-wide v18

    .line 52560124
    cmp-long v0, v4, v18

    .line 52560125
    .line 52560126
    if-gtz v0, :cond_9

    .line 52560127
    .line 52560128
    cmp-long v0, v18, v16

    .line 52560129
    .line 52560130
    if-gtz v0, :cond_9

    .line 52560131
    .line 52560132
    const/4 v0, 0x1

    .line 52560133
    goto :goto_3

    .line 52560134
    :cond_9
    const/4 v0, 0x0

    .line 52560135
    :goto_3
    if-nez v0, :cond_a

    .line 52560136
    .line 52560137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560138
    .line 52560139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560140
    .line 52560141
    .line 52560142
    const-string v3, "\u4e0d\u5141\u8bb8\u5c55\u793a\u6302\u4ef6\u3002\u539f\u56e0\uff1a\u5f53\u524d\u4e0d\u5728\u6302\u4ef6\u751f\u6548\u65f6\u95f4\u5185, "

    .line 52560143
    .line 52560144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560145
    .line 52560146
    .line 52560147
    invoke-static {}, Lw89/d;->a()J

    .line 52560148
    .line 52560149
    .line 52560150
    move-result-wide v3

    .line 52560151
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560152
    .line 52560153
    .line 52560154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560155
    .line 52560156
    .line 52560157
    move-result-object v0

    .line 52560158
    const/4 v4, 0x2

    .line 52560159
    invoke-static {v9, v0, v10, v4, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560160
    .line 52560161
    .line 52560162
    goto :goto_2

    .line 52560163
    :cond_a
    const/4 v4, 0x2

    .line 52560164
    invoke-virtual {v14}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->isLoginEffect()Z

    .line 52560165
    .line 52560166
    .line 52560167
    move-result v0

    .line 52560168
    if-eqz v0, :cond_b

    .line 52560169
    .line 52560170
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52560171
    .line 52560172
    .line 52560173
    move-result-object v0

    .line 52560174
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52560175
    .line 52560176
    .line 52560177
    move-result v0

    .line 52560178
    if-nez v0, :cond_b

    .line 52560179
    .line 52560180
    const-string v0, "\u4e0d\u5141\u8bb8\u5c55\u793a\u6302\u4ef6\u3002\u539f\u56e0\uff1a\u9700\u8981\u767b\u5f55\u624d\u80fd\u5c55\u793a\u6302\u4ef6"

    .line 52560181
    .line 52560182
    invoke-static {v9, v0, v10, v4, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560183
    .line 52560184
    .line 52560185
    goto :goto_2

    .line 52560186
    :cond_b
    const v0, -0x703eb627

    .line 52560187
    .line 52560188
    .line 52560189
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52560190
    .line 52560191
    .line 52560192
    move-result-object v0

    .line 52560193
    check-cast v0, Lab8/q;

    .line 52560194
    .line 52560195
    invoke-virtual {v14}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 52560196
    .line 52560197
    .line 52560198
    move-result-object v4

    .line 52560199
    invoke-interface {v0, v4}, Lab8/q;->KX(Ljava/lang/String;)Z

    .line 52560200
    .line 52560201
    .line 52560202
    move-result v0

    .line 52560203
    if-eqz v0, :cond_c

    .line 52560204
    .line 52560205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560206
    .line 52560207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560208
    .line 52560209
    .line 52560210
    const-string v3, "\u4e0d\u5141\u8bb8\u5c55\u793a\u6302\u4ef6\u3002\u539f\u56e0\uff1a\u9996\u9875\u62e6\u622a\u5668\u62e6\u622a\u4e86 "

    .line 52560211
    .line 52560212
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560213
    .line 52560214
    .line 52560215
    invoke-virtual {v14}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 52560216
    .line 52560217
    .line 52560218
    move-result-object v3

    .line 52560219
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560220
    .line 52560221
    .line 52560222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560223
    .line 52560224
    .line 52560225
    move-result-object v0

    .line 52560226
    const/4 v3, 0x2

    .line 52560227
    invoke-static {v9, v0, v10, v3, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560228
    .line 52560229
    .line 52560230
    goto :goto_2

    .line 52560231
    :cond_c
    invoke-virtual {v14}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 52560232
    .line 52560233
    .line 52560234
    move-result-object v0

    .line 52560235
    invoke-virtual {v13, v0}, Lb11/a;->b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 52560236
    .line 52560237
    .line 52560238
    move-result-object v0

    .line 52560239
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getCloseCount()I

    .line 52560240
    .line 52560241
    .line 52560242
    move-result v0

    .line 52560243
    invoke-virtual {v14}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getMaxClickXMarkCount()I

    .line 52560244
    .line 52560245
    .line 52560246
    move-result v4

    .line 52560247
    if-lt v0, v4, :cond_d

    .line 52560248
    .line 52560249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560250
    .line 52560251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560252
    .line 52560253
    .line 52560254
    const-string v3, "\u4e0d\u5141\u8bb8\u5c55\u793a\u6302\u4ef6\u3002\u539f\u56e0\uff1a\u8d85\u8fc7\u6700\u5927\u5173\u95ed\u6b21\u6570: closeCount = "

    .line 52560255
    .line 52560256
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560257
    .line 52560258
    .line 52560259
    invoke-virtual {v14}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 52560260
    .line 52560261
    .line 52560262
    move-result-object v3

    .line 52560263
    invoke-virtual {v13, v3}, Lb11/a;->b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    .line 52560264
    .line 52560265
    .line 52560266
    move-result-object v3

    .line 52560267
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;->getCloseCount()I

    .line 52560268
    .line 52560269
    .line 52560270
    move-result v3

    .line 52560271
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560272
    .line 52560273
    .line 52560274
    const-string v3, " maxCount = "

    .line 52560275
    .line 52560276
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560277
    .line 52560278
    .line 52560279
    invoke-virtual {v14}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getMaxClickXMarkCount()I

    .line 52560280
    .line 52560281
    .line 52560282
    move-result v3

    .line 52560283
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560284
    .line 52560285
    .line 52560286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560287
    .line 52560288
    .line 52560289
    move-result-object v0

    .line 52560290
    const/4 v4, 0x2

    .line 52560291
    invoke-static {v9, v0, v10, v4, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560292
    .line 52560293
    .line 52560294
    goto/16 :goto_2

    .line 52560295
    .line 52560296
    :cond_d
    const/4 v4, 0x2

    .line 52560297
    sget-object v0, Lv01/a;->a:Lv01/a;

    .line 52560298
    .line 52560299
    invoke-virtual {v0}, Lv01/a;->c()Z

    .line 52560300
    .line 52560301
    .line 52560302
    move-result v5

    .line 52560303
    if-nez v5, :cond_e

    .line 52560304
    .line 52560305
    sget-boolean v5, Lb11/a;->e:Z

    .line 52560306
    .line 52560307
    if-eqz v5, :cond_e

    .line 52560308
    .line 52560309
    const-string v0, "\u4e0d\u5141\u8bb8\u6302\u4ef6\u5c55\u793a\u3002\u539f\u56e0\uff1a\u4e0d\u662f\u8f6e\u64ad\u6302\u4ef6\uff0c\u4e14\u672c\u6b21\u751f\u547d\u5468\u671f\u4e2d\uff0c\u7528\u6237\u5173\u95ed\u8fc7\u6302\u4ef6"

    .line 52560310
    .line 52560311
    invoke-static {v9, v0, v10, v4, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560312
    .line 52560313
    .line 52560314
    goto/16 :goto_2

    .line 52560315
    .line 52560316
    :cond_e
    invoke-virtual {v0}, Lv01/a;->c()Z

    .line 52560317
    .line 52560318
    .line 52560319
    move-result v4

    .line 52560320
    if-eqz v4, :cond_14

    .line 52560321
    .line 52560322
    invoke-virtual {v14}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 52560323
    .line 52560324
    .line 52560325
    move-result-object v4

    .line 52560326
    const-class v5, Lv01/a;

    .line 52560327
    .line 52560328
    invoke-static {v4, v0, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560329
    .line 52560330
    .line 52560331
    move-result-object v3

    .line 52560332
    if-eq v3, v11, :cond_f

    .line 52560333
    .line 52560334
    check-cast v3, Ljava/lang/Boolean;

    .line 52560335
    .line 52560336
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560337
    .line 52560338
    .line 52560339
    move-result v0

    .line 52560340
    const/4 v3, 0x2

    .line 52560341
    goto :goto_6

    .line 52560342
    :cond_f
    const-string v3, "activityId"

    .line 52560343
    .line 52560344
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560345
    .line 52560346
    .line 52560347
    invoke-virtual {v0}, Lv01/a;->c()Z

    .line 52560348
    .line 52560349
    .line 52560350
    move-result v3

    .line 52560351
    if-nez v3, :cond_10

    .line 52560352
    .line 52560353
    const-string v0, "\u8f6e\u64ad\u6302\u4ef6\u5c55\u793a\u6761\u4ef6\u4e0d\u6ee1\u8db3\u539f\u56e0\uff1a\u4e0d\u662f\u8f6e\u64ad\u6302\u4ef6"

    .line 52560354
    .line 52560355
    const/4 v3, 0x2

    .line 52560356
    invoke-static {v9, v0, v10, v3, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560357
    .line 52560358
    .line 52560359
    goto :goto_4

    .line 52560360
    :cond_10
    const/4 v3, 0x2

    .line 52560361
    sget-object v5, Lv01/a;->d:Ljava/util/Set;

    .line 52560362
    .line 52560363
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52560364
    .line 52560365
    .line 52560366
    move-result v5

    .line 52560367
    if-eqz v5, :cond_11

    .line 52560368
    .line 52560369
    const-string v0, "\u8f6e\u64ad\u6302\u4ef6\u5c55\u793a\u6761\u4ef6\u4e0d\u6ee1\u8db3\u539f\u56e0\uff1a\u5f53\u524d\u8f6e\u64ad\u6302\u4ef6\u5728\u672c\u6b21\u751f\u547d\u5468\u671f\u5df2\u7ecf\u88ab\u5173\u95ed\u8fc7\uff01"

    .line 52560370
    .line 52560371
    invoke-static {v9, v0, v10, v3, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560372
    .line 52560373
    .line 52560374
    goto :goto_4

    .line 52560375
    :cond_11
    sget-object v5, Lv01/a;->h:Ljava/lang/String;

    .line 52560376
    .line 52560377
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560378
    .line 52560379
    .line 52560380
    move-result v5

    .line 52560381
    if-nez v5, :cond_12

    .line 52560382
    .line 52560383
    const-string v0, "\u4e0b\u53d1\u4e86\u65b0\u7684\u66f4\u9ad8\u4f18\u6302\u4ef6\uff0c\u5141\u8bb8\u7acb\u5373\u5c55\u793a"

    .line 52560384
    .line 52560385
    invoke-static {v9, v0, v10, v3, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560386
    .line 52560387
    .line 52560388
    goto :goto_5

    .line 52560389
    :cond_12
    sget-object v3, Lv01/a;->c:Ljava/util/Set;

    .line 52560390
    .line 52560391
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 52560392
    .line 52560393
    .line 52560394
    move-result v3

    .line 52560395
    xor-int/2addr v3, v1

    .line 52560396
    if-eqz v3, :cond_13

    .line 52560397
    .line 52560398
    sget-object v3, Lv01/a;->g:Ljava/lang/String;

    .line 52560399
    .line 52560400
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560401
    .line 52560402
    .line 52560403
    move-result v3

    .line 52560404
    if-nez v3, :cond_13

    .line 52560405
    .line 52560406
    invoke-virtual {v0}, Lv01/a;->b()Z

    .line 52560407
    .line 52560408
    .line 52560409
    move-result v0

    .line 52560410
    if-nez v0, :cond_13

    .line 52560411
    .line 52560412
    const-string v0, "\u8f6e\u64ad\u6302\u4ef6\u5c55\u793a\u6761\u4ef6\u4e0d\u6ee1\u8db3\u539f\u56e0\uff1a\u5f53\u524d\u6302\u4ef6\u6ca1\u6709\u6ee1\u8db3\u6ed1\u52a8\u4e2a\u6570"

    .line 52560413
    .line 52560414
    const/4 v3, 0x2

    .line 52560415
    invoke-static {v9, v0, v10, v3, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560416
    .line 52560417
    .line 52560418
    :goto_4
    const/4 v0, 0x0

    .line 52560419
    goto :goto_6

    .line 52560420
    :cond_13
    const/4 v3, 0x2

    .line 52560421
    :goto_5
    const/4 v0, 0x1

    .line 52560422
    :goto_6
    if-nez v0, :cond_14

    .line 52560423
    .line 52560424
    const-string v0, "\u4e0d\u5141\u8bb8\u6302\u4ef6\u5c55\u793a\u3002\u539f\u56e0\uff1a\u662f\u8f6e\u64ad\u6302\u4ef6\uff0c\u4f46\u8fd8\u6ca1\u6ee1\u8db3\u8f6e\u64ad\u6302\u4ef6\u72ec\u6709\u7684\u5c55\u793a\u6761\u4ef6"

    .line 52560425
    .line 52560426
    invoke-static {v9, v0, v10, v3, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560427
    .line 52560428
    .line 52560429
    goto/16 :goto_2

    .line 52560430
    .line 52560431
    :cond_14
    invoke-virtual {v14}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getPagesString()[Ljava/lang/String;

    .line 52560432
    .line 52560433
    .line 52560434
    move-result-object v0

    .line 52560435
    invoke-static {v0, v8}, Ld11/a;->a([Ljava/lang/String;Ljava/lang/String;)Z

    .line 52560436
    .line 52560437
    .line 52560438
    move-result v0

    .line 52560439
    if-nez v0, :cond_15

    .line 52560440
    .line 52560441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560442
    .line 52560443
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560444
    .line 52560445
    .line 52560446
    const-string v3, "\u4e0d\u5141\u8bb8\u5c55\u793a\u6302\u4ef6\u3002\u539f\u56e0\uff1a\u6302\u4ef6\u5c55\u793a\u9875\u9762\u4e0d\u5305\u542b "

    .line 52560447
    .line 52560448
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560449
    .line 52560450
    .line 52560451
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560452
    .line 52560453
    .line 52560454
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560455
    .line 52560456
    .line 52560457
    move-result-object v0

    .line 52560458
    const/4 v3, 0x2

    .line 52560459
    invoke-static {v9, v0, v10, v3, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560460
    .line 52560461
    .line 52560462
    goto/16 :goto_2

    .line 52560463
    .line 52560464
    :cond_15
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560465
    .line 52560466
    .line 52560467
    move-result-object v0

    .line 52560468
    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52560469
    .line 52560470
    .line 52560471
    move-result v3

    .line 52560472
    if-eqz v3, :cond_17

    .line 52560473
    .line 52560474
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560475
    .line 52560476
    .line 52560477
    move-result-object v3

    .line 52560478
    check-cast v3, Lyj8/g;

    .line 52560479
    .line 52560480
    invoke-interface {v3}, Lyj8/g;->a()Z

    .line 52560481
    .line 52560482
    .line 52560483
    move-result v4

    .line 52560484
    if-eqz v4, :cond_16

    .line 52560485
    .line 52560486
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 52560487
    .line 52560488
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52560489
    .line 52560490
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560491
    .line 52560492
    .line 52560493
    const-string v5, "\u4e0d\u5141\u8bb8\u5c55\u793a\u6302\u4ef6\u3002\u539f\u56e0\uff1apendantShowInterceptor \u62e6\u622a "

    .line 52560494
    .line 52560495
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560496
    .line 52560497
    .line 52560498
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52560499
    .line 52560500
    .line 52560501
    move-result-object v3

    .line 52560502
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52560503
    .line 52560504
    .line 52560505
    move-result-object v3

    .line 52560506
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560507
    .line 52560508
    .line 52560509
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560510
    .line 52560511
    .line 52560512
    move-result-object v3

    .line 52560513
    const/4 v4, 0x2

    .line 52560514
    invoke-static {v0, v3, v10, v4, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560515
    .line 52560516
    .line 52560517
    goto/16 :goto_2

    .line 52560518
    .line 52560519
    :cond_17
    const/4 v4, 0x2

    .line 52560520
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 52560521
    .line 52560522
    const-string v3, "\u5141\u8bb8\u5c55\u793a\u6302\u4ef6"

    .line 52560523
    .line 52560524
    invoke-static {v0, v3, v10, v4, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560525
    .line 52560526
    .line 52560527
    const/4 v0, 0x1

    .line 52560528
    :goto_7
    if-eqz v0, :cond_18

    .line 52560529
    .line 52560530
    sget-object v0, Ls01/i;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52560531
    .line 52560532
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52560533
    .line 52560534
    .line 52560535
    move-result v0

    .line 52560536
    if-nez v0, :cond_18

    .line 52560537
    .line 52560538
    goto :goto_8

    .line 52560539
    :cond_18
    const/4 v1, 0x0

    .line 52560540
    :goto_8
    if-eqz v1, :cond_19

    .line 52560541
    .line 52560542
    goto :goto_9

    .line 52560543
    :cond_19
    move-object v14, v10

    .line 52560544
    :goto_9
    if-eqz v14, :cond_1a

    .line 52560545
    .line 52560546
    new-instance v0, Ls01/g;

    .line 52560547
    .line 52560548
    invoke-direct {v0, v12, v14}, Ls01/g;-><init>(Ljava/lang/ref/WeakReference;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)V

    .line 52560549
    .line 52560550
    .line 52560551
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 52560552
    .line 52560553
    .line 52560554
    sget-object v10, Ltek/q1;->a:Ltek/q1;

    .line 52560555
    .line 52560556
    :cond_1a
    if-nez v10, :cond_1b

    .line 52560557
    .line 52560558
    const-string v0, "tryShowEntrancePendant not valid"

    .line 52560559
    .line 52560560
    move-object/from16 v1, p0

    .line 52560561
    .line 52560562
    invoke-virtual {v1, v7, v0}, Ls01/i;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 52560563
    .line 52560564
    .line 52560565
    goto :goto_a

    .line 52560566
    :cond_1b
    move-object/from16 v1, p0

    .line 52560567
    .line 52560568
    :goto_a
    return-void

    .line 52560569
    :cond_1c
    :goto_b
    move-object/from16 v1, p0

    .line 52560570
    .line 52560571
    const-string v0, "\u5f53\u524dActivity\u6b63\u5728\u5173\u95ed\uff0c\u4e0d\u5c55\u793a\u6302\u4ef6"

    .line 52560572
    .line 52560573
    const/4 v2, 0x2

    .line 52560574
    invoke-static {v9, v0, v10, v2, v10}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52560575
    .line 52560576
    .line 52560577
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 8

    .line 16973824
    const-class v0, Ls01/i;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "reason"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "\u5c1d\u8bd5\u5c55\u793a\u8d44\u6e90\u4f4d\u6302\u4ef6(\u975e\u9875\u9762\u5207\u6362):"

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    const/4 v3, 0x2

    .line 16973861
    invoke-static {v0, v1, v2, v3, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    if-eqz v1, :cond_7

    .line 16973873
    .line 16973874
    instance-of v4, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973875
    .line 16973876
    const/4 v5, 0x0

    .line 16973877
    if-eqz v4, :cond_1

    .line 16973878
    .line 16973879
    move-object v4, v1

    .line 16973880
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973881
    .line 16973882
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v4

    .line 16973886
    if-nez v4, :cond_1

    .line 16973887
    .line 16973888
    const/4 v4, 0x1

    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_1
    const/4 v4, 0x0

    .line 16973891
    :goto_0
    if-eqz v4, :cond_2

    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_2
    move-object v1, v2

    .line 16973895
    :goto_1
    if-eqz v1, :cond_7

    .line 16973896
    .line 16973897
    move-object v4, v1

    .line 16973898
    check-cast v4, Lkbg/o0;

    .line 16973899
    .line 16973900
    invoke-interface {v4}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v4

    .line 16973904
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v6

    .line 16973908
    if-eqz v6, :cond_5

    .line 16973909
    .line 16973910
    sget-object v6, Lu31/e;->a:Ljava/text/SimpleDateFormat;

    .line 16973911
    .line 16973912
    const-class v6, Lu31/e;

    .line 16973913
    .line 16973914
    const-string v7, "4"

    .line 16973915
    .line 16973916
    invoke-static {v1, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v6

    .line 16973920
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 16973921
    .line 16973922
    if-eq v6, v7, :cond_3

    .line 16973923
    .line 16973924
    check-cast v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973925
    .line 16973926
    goto :goto_2

    .line 16973927
    :cond_3
    invoke-static {}, Lkbg/l2;->g()Lkbg/b;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v6

    .line 16973931
    if-eqz v6, :cond_4

    .line 16973932
    .line 16973933
    invoke-virtual {v6, v1}, Lkbg/b;->d(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/b;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v6

    .line 16973937
    if-eqz v6, :cond_4

    .line 16973938
    .line 16973939
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/log/b;->F()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v6

    .line 16973943
    goto :goto_2

    .line 16973944
    :cond_4
    move-object v6, v2

    .line 16973945
    :goto_2
    if-eqz v6, :cond_5

    .line 16973946
    .line 16973947
    iget-object v4, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 16973948
    .line 16973949
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v7, "\u5f53\u524dActivity\u7684page2:"

    .line 16973955
    .line 16973956
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v6

    .line 16973966
    invoke-static {v0, v6, v2, v3, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973967
    .line 16973968
    .line 16973969
    const v6, -0x5dc59bd4

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v6

    .line 16973976
    check-cast v6, Lfk8/u;

    .line 16973977
    .line 16973978
    invoke-interface {v6, v1, v5, v4}, Lfk8/u;->Fn(Landroid/app/Activity;ILjava/lang/String;)Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v5

    .line 16973982
    if-eqz v5, :cond_6

    .line 16973983
    .line 16973984
    const-string p1, "\u5f53\u524d\u6709\u6b63\u5728\u5c55\u793a\u7684\u4efb\u52a1\u6302\u4ef6"

    .line 16973985
    .line 16973986
    invoke-static {v0, p1, v2, v3, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973987
    .line 16973988
    .line 16973989
    return-void

    .line 16973990
    :cond_6
    sget-object v0, Ls01/i;->a:Ls01/i;

    .line 16973991
    .line 16973992
    const-string v2, "page2"

    .line 16973993
    .line 16973994
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v0, v1, v4, p1}, Ls01/i;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973998
    .line 16973999
    .line 16974000
    :cond_7
    return-void
.end method

.method public final onActivityDestroyed(Lhz8/c;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Ls01/i;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p1, Lhz8/c;->a:Landroid/app/Activity;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_3

    .line 16973847
    .line 16973848
    sget-object p1, Lb11/a;->a:Lb11/a;

    .line 16973849
    .line 16973850
    monitor-enter p1

    .line 16973851
    :try_start_0
    const-class v0, Lb11/a;

    .line 16973852
    .line 16973853
    const-string v1, "7"

    .line 16973854
    .line 16973855
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    if-eqz v0, :cond_1

    .line 16973861
    .line 16973862
    monitor-exit p1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    :try_start_1
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 16973865
    .line 16973866
    const-string v2, "ActivityPendantStore\u6e05\u9664\u6570\u636e"

    .line 16973867
    .line 16973868
    const/4 v3, 0x2

    .line 16973869
    invoke-static {v0, v2, v1, v3, v1}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    sget-object v0, Lb11/a;->b:Ljava/util/Map;

    .line 16973873
    .line 16973874
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16973875
    .line 16973876
    .line 16973877
    sget-object v0, Ll31/k;->a:Ll31/k$a;

    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Ll31/k$a;->a()V

    .line 16973880
    .line 16973881
    .line 16973882
    const/4 v0, 0x0

    .line 16973883
    sput-boolean v0, Lb11/a;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973884
    .line 16973885
    monitor-exit p1

    .line 16973886
    :goto_0
    sget-object p1, Lu31/c;->a:Lu31/c;

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lu31/c;->a()V

    .line 16973889
    .line 16973890
    .line 16973891
    const-string p1, "\u9996\u9875\u9500\u6bc1"

    .line 16973892
    .line 16973893
    invoke-virtual {p0, p1}, Ls01/i;->b(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    sget-object p1, Ln31/b;->a:Ln31/b;

    .line 16973897
    .line 16973898
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    sput-object v1, Ln31/b;->b:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 16973902
    .line 16973903
    const/4 p1, 0x1

    .line 16973904
    sput-boolean p1, Ls01/i;->e:Z

    .line 16973905
    .line 16973906
    sget-object p1, Lv01/a;->a:Lv01/a;

    .line 16973907
    .line 16973908
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    const-class v0, Lv01/a;

    .line 16973912
    .line 16973913
    const-string v1, "10"

    .line 16973914
    .line 16973915
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v0

    .line 16973919
    if-eqz v0, :cond_2

    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_2
    sget-object v0, Lv01/a;->c:Ljava/util/Set;

    .line 16973923
    .line 16973924
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v0, ""

    .line 16973928
    .line 16973929
    sput-object v0, Lv01/a;->g:Ljava/lang/String;

    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Lv01/a;->f()V

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_1

    .line 16973935
    :catchall_0
    move-exception v0

    .line 16973936
    monitor-exit p1

    .line 16973937
    throw v0

    .line 16973938
    :cond_3
    :goto_1
    return-void
.end method

.method public final onHomeSplashStateEvent(Luqi/e;)V
    .locals 5

    .line 16973824
    const-class v0, Ls01/i;

    .line 16973825
    .line 16973826
    const-string v1, "18"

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
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "\u6536\u5230\u5e7f\u544a\u6d88\u606f\uff1aonHomeSplashStateEvent -> "

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    iget v2, p1, Luqi/e;->a:I

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    const/4 v3, 0x2

    .line 16973858
    invoke-static {v0, v1, v2, v3, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    iget p1, p1, Luqi/e;->a:I

    .line 16973870
    .line 16973871
    const/4 v4, 0x4

    .line 16973872
    if-ne p1, v4, :cond_1

    .line 16973873
    .line 16973874
    sget-object p1, Ls01/i;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973875
    .line 16973876
    const/4 v1, 0x0

    .line 16973877
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string p1, "\u6536\u5230\u5e7f\u544a\u6d88\u606f\uff1a\u5e7f\u544a\u7ed3\u675f"

    .line 16973881
    .line 16973882
    invoke-static {v0, p1, v2, v3, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    sget-object p1, Lyj8/f$m;->b:Lyj8/f$m;

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lyj8/f;->a()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-virtual {p0, p1}, Ls01/i;->e(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_1
    const p1, -0x5fe02906

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    check-cast p1, Ltqi/c;

    .line 16973903
    .line 16973904
    invoke-interface {p1}, Ltqi/c;->X6()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    if-eqz p1, :cond_2

    .line 16973909
    .line 16973910
    sget-object p1, Ls01/i;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973911
    .line 16973912
    const/4 v4, 0x1

    .line 16973913
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string p1, "\u6536\u5230\u5e7f\u544a\u6d88\u606f\uff1a\u6b63\u5728\u5c55\u793a\u5e7f\u544a"

    .line 16973917
    .line 16973918
    invoke-static {v0, p1, v2, v3, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973919
    .line 16973920
    .line 16973921
    sget-object p1, Lyj8/f$m;->b:Lyj8/f$m;

    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Lyj8/f;->a()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    invoke-virtual {p0, v1, p1}, Ls01/i;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_2
    :goto_0
    return-void
.end method
