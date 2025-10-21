.class public LCommercialZapisControllerWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/x0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCommercialZapisControllerWrapper$a;
    }
.end annotation


# static fields
.field public static final e:LCommercialZapisControllerWrapper$a;


# instance fields
.field public b:Lqzd/x0;

.field public c:Z

.field public final d:LCommercialZapisControllerWrapper$mLifecycleObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LCommercialZapisControllerWrapper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LCommercialZapisControllerWrapper$a;-><init>(Lrfk/u;)V

    sput-object v0, LCommercialZapisControllerWrapper;->e:LCommercialZapisControllerWrapper$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const/4 v0, 0x1

    .line 196612
    iput-boolean v0, p0, LCommercialZapisControllerWrapper;->c:Z

    .line 196613
    .line 196614
    new-instance v0, LCommercialZapisControllerWrapper$mLifecycleObserver$1;

    .line 196615
    .line 196616
    invoke-direct {v0, p0}, LCommercialZapisControllerWrapper$mLifecycleObserver$1;-><init>(LCommercialZapisControllerWrapper;)V

    .line 196617
    .line 196618
    .line 196619
    iput-object v0, p0, LCommercialZapisControllerWrapper;->d:LCommercialZapisControllerWrapper$mLifecycleObserver$1;

    .line 196620
    .line 196621
    return-void
.end method


# virtual methods
.method public JN0(Landroid/view/ViewGroup;Lorg/json/JSONObject;Lqfk/l;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lorg/json/JSONObject;",
            "Lqfk/l<",
            "-",
            "Lqzd/e1;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    move-object/from16 v7, p0

    .line 50593793
    .line 50593794
    move-object/from16 v3, p2

    .line 50593795
    .line 50593796
    move-object/from16 v4, p3

    .line 50593797
    .line 50593798
    const-string v0, "data"

    .line 50593799
    .line 50593800
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593801
    .line 50593802
    .line 50593803
    const-string v0, "onCallBack"

    .line 50593804
    .line 50593805
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593806
    .line 50593807
    .line 50593808
    const/4 v8, 0x0

    .line 50593809
    new-array v0, v8, [Ljava/lang/Object;

    .line 50593810
    .line 50593811
    const-string v9, "CommercialZapisControllerWrapper"

    .line 50593812
    .line 50593813
    const-string v1, "createZapisControllerSession"

    .line 50593814
    .line 50593815
    invoke-static {v9, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593816
    .line 50593817
    .line 50593818
    const/4 v0, 0x0

    .line 50593819
    if-eqz p1, :cond_0

    .line 50593820
    .line 50593821
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object v1

    .line 50593825
    goto :goto_0

    .line 50593826
    :cond_0
    move-object v1, v0

    .line 50593827
    :goto_0
    instance-of v2, v1, Landroid/app/Activity;

    .line 50593828
    .line 50593829
    if-eqz v2, :cond_1

    .line 50593830
    .line 50593831
    check-cast v1, Landroid/app/Activity;

    .line 50593832
    .line 50593833
    move-object v10, v1

    .line 50593834
    goto :goto_1

    .line 50593835
    :cond_1
    move-object v10, v0

    .line 50593836
    :goto_1
    if-eqz p1, :cond_6

    .line 50593837
    .line 50593838
    if-nez v10, :cond_2

    .line 50593839
    .line 50593840
    goto/16 :goto_3

    .line 50593841
    .line 50593842
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object v1

    .line 50593846
    const/4 v2, 0x1

    .line 50593847
    const-string v5, "enableZapisBannerCheckForeground"

    .line 50593848
    .line 50593849
    invoke-interface {v1, v5, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50593850
    .line 50593851
    .line 50593852
    move-result v11

    .line 50593853
    if-eqz v11, :cond_4

    .line 50593854
    .line 50593855
    instance-of v1, v10, Landroidx/fragment/app/FragmentActivity;

    .line 50593856
    .line 50593857
    if-eqz v1, :cond_3

    .line 50593858
    .line 50593859
    move-object v0, v10

    .line 50593860
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 50593861
    .line 50593862
    :cond_3
    if-eqz v0, :cond_4

    .line 50593863
    .line 50593864
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object v0

    .line 50593868
    if-eqz v0, :cond_4

    .line 50593869
    .line 50593870
    iget-object v1, v7, LCommercialZapisControllerWrapper;->d:LCommercialZapisControllerWrapper$mLifecycleObserver$1;

    .line 50593871
    .line 50593872
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 50593873
    .line 50593874
    .line 50593875
    :cond_4
    const-string v0, "pageId"

    .line 50593876
    .line 50593877
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 50593878
    .line 50593879
    .line 50593880
    move-result-wide v12

    .line 50593881
    const-string v0, "subPageId"

    .line 50593882
    .line 50593883
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 50593884
    .line 50593885
    .line 50593886
    move-result-wide v14

    .line 50593887
    new-instance v6, Lc;

    .line 50593888
    .line 50593889
    move-object v0, v6

    .line 50593890
    move-object/from16 v1, p0

    .line 50593891
    .line 50593892
    move-object/from16 v2, p1

    .line 50593893
    .line 50593894
    move-object/from16 v3, p2

    .line 50593895
    .line 50593896
    move-object/from16 v4, p3

    .line 50593897
    .line 50593898
    move v5, v11

    .line 50593899
    move-object/from16 v16, v6

    .line 50593900
    .line 50593901
    move-object v6, v10

    .line 50593902
    invoke-direct/range {v0 .. v6}, Lc;-><init>(LCommercialZapisControllerWrapper;Landroid/view/ViewGroup;Lorg/json/JSONObject;Lqfk/l;ZLandroid/app/Activity;)V

    .line 50593903
    .line 50593904
    .line 50593905
    if-eqz v11, :cond_5

    .line 50593906
    .line 50593907
    iget-boolean v0, v7, LCommercialZapisControllerWrapper;->c:Z

    .line 50593908
    .line 50593909
    if-nez v0, :cond_5

    .line 50593910
    .line 50593911
    new-array v0, v8, [Ljava/lang/Object;

    .line 50593912
    .line 50593913
    const-string v1, "installAndExecute\uff0c\u5728\u540e\u53f0\uff0c\u4e0d\u4e0b\u8f7d\u63d2\u4ef6"

    .line 50593914
    .line 50593915
    invoke-static {v9, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593916
    .line 50593917
    .line 50593918
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50593919
    .line 50593920
    move-object/from16 v1, v16

    .line 50593921
    .line 50593922
    invoke-virtual {v1, v0}, Lc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593923
    .line 50593924
    .line 50593925
    goto :goto_2

    .line 50593926
    :cond_5
    move-object/from16 v1, v16

    .line 50593927
    .line 50593928
    const-string v11, "commercial_neo"

    .line 50593929
    .line 50593930
    invoke-static/range {v10 .. v15}, Ld0e/a;->g(Landroid/app/Activity;Ljava/lang/String;JJ)Lio/reactivex/Observable;

    .line 50593931
    .line 50593932
    .line 50593933
    move-result-object v0

    .line 50593934
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 50593935
    .line 50593936
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50593937
    .line 50593938
    .line 50593939
    move-result-object v0

    .line 50593940
    sget-object v2, Le;->b:Le;

    .line 50593941
    .line 50593942
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 50593943
    .line 50593944
    .line 50593945
    move-result-object v0

    .line 50593946
    invoke-virtual {v0}, Lio/reactivex/Observable;->singleOrError()Leek/z;

    .line 50593947
    .line 50593948
    .line 50593949
    move-result-object v0

    .line 50593950
    new-instance v2, Lf;

    .line 50593951
    .line 50593952
    invoke-direct {v2, v1}, Lf;-><init>(Lqfk/l;)V

    .line 50593953
    .line 50593954
    .line 50593955
    new-instance v3, Lg;

    .line 50593956
    .line 50593957
    invoke-direct {v3, v1}, Lg;-><init>(Lqfk/l;)V

    .line 50593958
    .line 50593959
    .line 50593960
    invoke-virtual {v0, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 50593961
    .line 50593962
    .line 50593963
    :goto_2
    return-void

    .line 50593964
    :cond_6
    :goto_3
    new-array v1, v8, [Ljava/lang/Object;

    .line 50593965
    .line 50593966
    const-string v2, "parentView || activity is null"

    .line 50593967
    .line 50593968
    invoke-static {v9, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593969
    .line 50593970
    .line 50593971
    invoke-interface {v4, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593972
    .line 50593973
    .line 50593974
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
