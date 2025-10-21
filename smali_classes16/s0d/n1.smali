.class public final synthetic Ls0d/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/n1;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 589824
    iget-object v0, p0, Ls0d/n1;->b:Ljava/lang/ref/WeakReference;

    .line 589825
    .line 589826
    sget v1, Lcom/yxcorp/gifshow/HomeSpeedInitModule;->d:I

    .line 589827
    .line 589828
    if-nez v0, :cond_0

    .line 589829
    .line 589830
    goto/16 :goto_0

    .line 589831
    .line 589832
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v0

    .line 589836
    check-cast v0, Landroid/app/Activity;

    .line 589837
    .line 589838
    if-eqz v0, :cond_5

    .line 589839
    .line 589840
    const v1, -0x365f1c3c    # -1318008.5f

    .line 589841
    .line 589842
    .line 589843
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v1

    .line 589847
    move-object v8, v1

    .line 589848
    check-cast v8, Lymb/c;

    .line 589849
    .line 589850
    const/4 v9, 0x1

    .line 589851
    sget-object v10, Lcom/yxcorp/gifshow/y;->b:Lcom/yxcorp/gifshow/y;

    .line 589852
    .line 589853
    const/4 v1, 0x3

    .line 589854
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589855
    .line 589856
    .line 589857
    const-class v2, Lymb/c;

    .line 589858
    .line 589859
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589860
    .line 589861
    .line 589862
    move-result v2

    .line 589863
    if-eqz v2, :cond_1

    .line 589864
    .line 589865
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v2

    .line 589869
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v4

    .line 589873
    const-class v6, Lymb/c;

    .line 589874
    .line 589875
    const-string v7, "2"

    .line 589876
    .line 589877
    move-object v1, v0

    .line 589878
    move-object v3, v10

    .line 589879
    move-object v5, v8

    .line 589880
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589881
    .line 589882
    .line 589883
    move-result v1

    .line 589884
    if-eqz v1, :cond_1

    .line 589885
    .line 589886
    goto/16 :goto_0

    .line 589887
    .line 589888
    :cond_1
    const-string v1, "context"

    .line 589889
    .line 589890
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589891
    .line 589892
    .line 589893
    const-string v1, "func"

    .line 589894
    .line 589895
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589896
    .line 589897
    .line 589898
    iget-boolean v1, v8, Lymb/c;->a:Z

    .line 589899
    .line 589900
    const/4 v2, 0x0

    .line 589901
    const-string v3, "ElementViewAsyncFactory"

    .line 589902
    .line 589903
    if-nez v1, :cond_2

    .line 589904
    .line 589905
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    new-array v1, v2, [Ljava/lang/Object;

    .line 589910
    .line 589911
    const-string v2, "disable"

    .line 589912
    .line 589913
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589914
    .line 589915
    .line 589916
    goto :goto_0

    .line 589917
    :cond_2
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 589918
    .line 589919
    if-nez v1, :cond_3

    .line 589920
    .line 589921
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v1

    .line 589925
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589926
    .line 589927
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589928
    .line 589929
    .line 589930
    const-string v5, "addAsyncView need FragmentActivity, but cur is "

    .line 589931
    .line 589932
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589933
    .line 589934
    .line 589935
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589936
    .line 589937
    .line 589938
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v0

    .line 589942
    new-array v2, v2, [Ljava/lang/Object;

    .line 589943
    .line 589944
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589945
    .line 589946
    .line 589947
    goto :goto_0

    .line 589948
    :cond_3
    move-object v1, v0

    .line 589949
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 589950
    .line 589951
    invoke-virtual {v8, v1}, Lymb/c;->a(Landroidx/fragment/app/FragmentActivity;)Lymb/c$b;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v1

    .line 589955
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 589956
    .line 589957
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 589958
    .line 589959
    .line 589960
    invoke-virtual {v1}, Lymb/c$b;->O0()Ljava/util/Map;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v2

    .line 589964
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v4

    .line 589968
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v2

    .line 589972
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 589973
    .line 589974
    if-nez v2, :cond_4

    .line 589975
    .line 589976
    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 589977
    .line 589978
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 589979
    .line 589980
    .line 589981
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 589982
    .line 589983
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v2

    .line 589987
    invoke-virtual {v1}, Lymb/c$b;->O0()Ljava/util/Map;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v1

    .line 589991
    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 589992
    .line 589993
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589994
    .line 589995
    .line 589996
    :cond_4
    new-instance v7, Lymb/d;

    .line 589997
    .line 589998
    const/4 v2, 0x3

    .line 589999
    const/4 v6, 0x1

    .line 590000
    move-object v1, v7

    .line 590001
    move-object v4, v10

    .line 590002
    move-object v5, v0

    .line 590003
    invoke-direct/range {v1 .. v6}, Lymb/d;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;Lqfk/l;Landroid/app/Activity;I)V

    .line 590004
    .line 590005
    .line 590006
    invoke-static {v7}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 590007
    .line 590008
    .line 590009
    :cond_5
    :goto_0
    return-void
.end method
