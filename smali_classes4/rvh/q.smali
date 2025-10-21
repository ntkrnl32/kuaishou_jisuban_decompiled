.class public final Lrvh/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrvh/q;

.field public static volatile b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrvh/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lrvh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lrvh/q;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lrvh/q;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lrvh/q;->a:Lrvh/q;

    .line 655366
    .line 655367
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 655368
    .line 655369
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Lrvh/q;->b:Ljava/util/Map;

    .line 655373
    .line 655374
    new-instance v0, Lrvh/q$a;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lrvh/q$a;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    sput-object v0, Lrvh/q;->c:Lrvh/a;

    .line 655380
    .line 655381
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lrvh/n$a;)Lrvh/b;
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "\u8017\u65f6SDK\u540e\u7eed\u4e0d\u518d\u7ef4\u62a4\uff0c\u76f8\u5173\u76d1\u63a7\u9700\u6c42\u8bf7\u4f7f\u7528RUBAS\u66ff\u4ee3"
        replaceWith = .subannotation Ltek/n0;
            expression = "https://rubas.corp.kuaishou.com/"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-string v0, "registryBean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, v0, v0, v1, v0}, Lrvh/q;->d(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILjava/lang/Object;)Lrvh/b;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)Lrvh/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrvh/n$a;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "+",
            "Lrvh/d$a;",
            ">;)",
            "Lrvh/b;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "\u8017\u65f6SDK\u540e\u7eed\u4e0d\u518d\u7ef4\u62a4\uff0c\u76f8\u5173\u76d1\u63a7\u9700\u6c42\u8bf7\u4f7f\u7528RUBAS\u66ff\u4ee3"
        replaceWith = .subannotation Ltek/n0;
            expression = "https://rubas.corp.kuaishou.com/"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 52297728
    const-string v0, "registryBean"

    .line 52297729
    .line 52297730
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297731
    .line 52297732
    .line 52297733
    sget-object v0, Lrvh/q;->a:Lrvh/q;

    .line 52297734
    .line 52297735
    sget-object v1, Lrvh/q;->b:Ljava/util/Map;

    .line 52297736
    .line 52297737
    invoke-virtual {p0}, Lrvh/n$a;->b()Ljava/lang/String;

    .line 52297738
    .line 52297739
    .line 52297740
    move-result-object v2

    .line 52297741
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297742
    .line 52297743
    .line 52297744
    move-result-object v1

    .line 52297745
    check-cast v1, Lrvh/a;

    .line 52297746
    .line 52297747
    if-nez v1, :cond_0

    .line 52297748
    .line 52297749
    new-instance v1, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;

    .line 52297750
    .line 52297751
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;-><init>(Lrvh/n$a;)V

    .line 52297752
    .line 52297753
    .line 52297754
    sget-object v2, Lrvh/q;->b:Ljava/util/Map;

    .line 52297755
    .line 52297756
    invoke-virtual {p0}, Lrvh/n$a;->b()Ljava/lang/String;

    .line 52297757
    .line 52297758
    .line 52297759
    move-result-object p0

    .line 52297760
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297761
    .line 52297762
    .line 52297763
    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297764
    .line 52297765
    .line 52297766
    const-class p0, Lrvh/q;

    .line 52297767
    .line 52297768
    const-string v2, "2"

    .line 52297769
    .line 52297770
    invoke-static {v1, p2, v0, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297771
    .line 52297772
    .line 52297773
    move-result p0

    .line 52297774
    if-eqz p0, :cond_1

    .line 52297775
    .line 52297776
    goto/16 :goto_4

    .line 52297777
    .line 52297778
    :cond_1
    instance-of p0, v1, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;

    .line 52297779
    .line 52297780
    if-nez p0, :cond_2

    .line 52297781
    .line 52297782
    goto/16 :goto_4

    .line 52297783
    .line 52297784
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 52297785
    .line 52297786
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 52297787
    .line 52297788
    .line 52297789
    if-eqz p2, :cond_3

    .line 52297790
    .line 52297791
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52297792
    .line 52297793
    .line 52297794
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52297795
    .line 52297796
    .line 52297797
    move-result-object p0

    .line 52297798
    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52297799
    .line 52297800
    .line 52297801
    move-result p2

    .line 52297802
    if-eqz p2, :cond_d

    .line 52297803
    .line 52297804
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297805
    .line 52297806
    .line 52297807
    move-result-object p2

    .line 52297808
    check-cast p2, Lrvh/d$a;

    .line 52297809
    .line 52297810
    move-object v0, v1

    .line 52297811
    check-cast v0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;

    .line 52297812
    .line 52297813
    const-class v3, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;

    .line 52297814
    .line 52297815
    invoke-static {p2, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297816
    .line 52297817
    .line 52297818
    move-result v3

    .line 52297819
    if-eqz v3, :cond_5

    .line 52297820
    .line 52297821
    goto :goto_0

    .line 52297822
    :cond_5
    const-string v3, "d"

    .line 52297823
    .line 52297824
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297825
    .line 52297826
    .line 52297827
    iget-object v4, v0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;->d:Lrvh/k;

    .line 52297828
    .line 52297829
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297830
    .line 52297831
    .line 52297832
    const-class v5, Lrvh/k;

    .line 52297833
    .line 52297834
    const-string v6, "1"

    .line 52297835
    .line 52297836
    invoke-static {p2, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297837
    .line 52297838
    .line 52297839
    move-result-object v5

    .line 52297840
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 52297841
    .line 52297842
    if-eq v5, v6, :cond_6

    .line 52297843
    .line 52297844
    check-cast v5, Ljava/lang/Boolean;

    .line 52297845
    .line 52297846
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52297847
    .line 52297848
    .line 52297849
    move-result v3

    .line 52297850
    goto :goto_3

    .line 52297851
    :cond_6
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297852
    .line 52297853
    .line 52297854
    iget-object v3, v4, Lrvh/k;->b:Ljava/util/List;

    .line 52297855
    .line 52297856
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52297857
    .line 52297858
    .line 52297859
    move-result-object v3

    .line 52297860
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52297861
    .line 52297862
    .line 52297863
    move-result v5

    .line 52297864
    if-eqz v5, :cond_8

    .line 52297865
    .line 52297866
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297867
    .line 52297868
    .line 52297869
    move-result-object v5

    .line 52297870
    move-object v6, v5

    .line 52297871
    check-cast v6, Lrvh/d$a;

    .line 52297872
    .line 52297873
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52297874
    .line 52297875
    .line 52297876
    move-result-object v6

    .line 52297877
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52297878
    .line 52297879
    .line 52297880
    move-result-object v7

    .line 52297881
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52297882
    .line 52297883
    .line 52297884
    move-result v6

    .line 52297885
    if-eqz v6, :cond_7

    .line 52297886
    .line 52297887
    goto :goto_1

    .line 52297888
    :cond_8
    const/4 v5, 0x0

    .line 52297889
    :goto_1
    if-nez v5, :cond_a

    .line 52297890
    .line 52297891
    iget-object v3, v4, Lrvh/k;->b:Ljava/util/List;

    .line 52297892
    .line 52297893
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52297894
    .line 52297895
    .line 52297896
    iget-object v3, v4, Lrvh/k;->a:Lrvh/n$a;

    .line 52297897
    .line 52297898
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297899
    .line 52297900
    .line 52297901
    const-class v4, Lrvh/d$a;

    .line 52297902
    .line 52297903
    invoke-static {v3, p2, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297904
    .line 52297905
    .line 52297906
    move-result v4

    .line 52297907
    if-eqz v4, :cond_9

    .line 52297908
    .line 52297909
    goto :goto_2

    .line 52297910
    :cond_9
    const-string v4, "registry"

    .line 52297911
    .line 52297912
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297913
    .line 52297914
    .line 52297915
    :goto_2
    const/4 v3, 0x1

    .line 52297916
    goto :goto_3

    .line 52297917
    :cond_a
    const/4 v3, 0x0

    .line 52297918
    :goto_3
    if-eqz v3, :cond_4

    .line 52297919
    .line 52297920
    iget-object v3, v0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 52297921
    .line 52297922
    if-eqz v3, :cond_c

    .line 52297923
    .line 52297924
    sget v4, Lhjd/b;->a:I

    .line 52297925
    .line 52297926
    if-eqz v4, :cond_b

    .line 52297927
    .line 52297928
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 52297929
    .line 52297930
    .line 52297931
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52297932
    .line 52297933
    .line 52297934
    :cond_b
    invoke-virtual {p2, v3}, Lrvh/d$a;->b(Landroidx/lifecycle/LifecycleOwner;)V

    .line 52297935
    .line 52297936
    .line 52297937
    :cond_c
    iget-object v0, v0, Lcom/yxcorp/gifshow/page/cost/InternalTraceImpl;->e:Lqfk/a;

    .line 52297938
    .line 52297939
    iput-object v0, p2, Lrvh/d$a;->a:Lqfk/a;

    .line 52297940
    .line 52297941
    goto/16 :goto_0

    .line 52297942
    .line 52297943
    :cond_d
    :goto_4
    if-eqz p1, :cond_f

    .line 52297944
    .line 52297945
    invoke-interface {v1}, Lrvh/a;->j()Z

    .line 52297946
    .line 52297947
    .line 52297948
    move-result p0

    .line 52297949
    if-nez p0, :cond_e

    .line 52297950
    .line 52297951
    invoke-interface {v1, p1}, Lrvh/a;->c(Landroidx/lifecycle/LifecycleOwner;)V

    .line 52297952
    .line 52297953
    .line 52297954
    goto :goto_5

    .line 52297955
    :cond_e
    invoke-interface {v1}, Lrvh/a;->b()Landroidx/lifecycle/LifecycleOwner;

    .line 52297956
    .line 52297957
    .line 52297958
    move-result-object p0

    .line 52297959
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52297960
    .line 52297961
    .line 52297962
    move-result p0

    .line 52297963
    if-nez p0, :cond_f

    .line 52297964
    .line 52297965
    sget-object p0, Lrvh/q;->c:Lrvh/a;

    .line 52297966
    .line 52297967
    return-object p0

    .line 52297968
    :cond_f
    :goto_5
    return-object v1
.end method

.method public static final varargs c(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;[Lrvh/d$a;)Lrvh/b;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "\u8017\u65f6SDK\u540e\u7eed\u4e0d\u518d\u7ef4\u62a4\uff0c\u76f8\u5173\u76d1\u63a7\u9700\u6c42\u8bf7\u4f7f\u7528RUBAS\u66ff\u4ee3"
        replaceWith = .subannotation Ltek/n0;
            expression = "https://rubas.corp.kuaishou.com/"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-string v0, "registryBean"

    .line 50528257
    .line 50528258
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "decors"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object p2

    .line 50528270
    invoke-static {p0, p1, p2}, Lrvh/q;->b(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)Lrvh/b;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object p0

    .line 50528274
    return-object p0
.end method

.method public static synthetic d(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;ILjava/lang/Object;)Lrvh/b;
    .locals 0

    .line 84803584
    and-int/lit8 p2, p3, 0x2

    .line 84803585
    .line 84803586
    const/4 p3, 0x0

    .line 84803587
    if-eqz p2, :cond_0

    .line 84803588
    .line 84803589
    move-object p1, p3

    .line 84803590
    :cond_0
    invoke-static {p0, p1, p3}, Lrvh/q;->b(Lrvh/n$a;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)Lrvh/b;

    .line 84803591
    .line 84803592
    .line 84803593
    move-result-object p0

    .line 84803594
    return-object p0
.end method
