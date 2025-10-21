.class public Lcom/kuaishou/viewbinder/ViewBinderFactoryConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INIT_INVOKER_ID:Ljava/lang/String; = "PLUGIN_INIT"

.field public static final INVOKER_ID:Ljava/lang/String; = "PLUGIN_REG"

.field public static isInited:Z

.field public static final sConfig:Lhi7/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lhi7/e;

    .line 1
    .line 2
    invoke-direct {v0}, Lhi7/e;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/viewbinder/ViewBinderFactoryConfig;->sConfig:Lhi7/e;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-boolean v0, Lcom/kuaishou/viewbinder/ViewBinderFactoryConfig;->isInited:Z

    .line 9
    .line 10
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

.method public static doRegister()V
    .locals 0

    return-void
.end method

.method public static getConfig()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lhi7/d;",
            ">;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/viewbinder/ViewBinderFactoryConfig;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/util/HashMap;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lcom/kuaishou/viewbinder/ViewBinderFactoryConfig;->doRegister()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/kuaishou/viewbinder/ViewBinderFactoryConfig;->sConfig:Lhi7/e;

    .line 20
    .line 21
    iget-object v0, v0, Lhi7/e;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    return-object v0
.end method

.method public static getViewBinder(Ljava/lang/String;Ljava/lang/Class;Lhi7/c;)Lcom/kuaishou/viewbinder/IViewBinder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/kuaishou/viewbinder/IViewBinder;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lhi7/c;",
            ")TT;"
        }
    .end annotation

    .line 50855936
    const-class v4, Lcom/kuaishou/viewbinder/ViewBinderFactoryConfig;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "3"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Lcom/kuaishou/viewbinder/IViewBinder;

    .line 50855953
    .line 50855954
    return-object v0

    .line 50855955
    :cond_0
    const/4 v0, -0x1

    .line 50855956
    invoke-static {p0, p1, p2, v0}, Lcom/kuaishou/viewbinder/ViewBinderFactoryConfig;->getViewBinder(Ljava/lang/String;Ljava/lang/Class;Lhi7/c;I)Lcom/kuaishou/viewbinder/IViewBinder;

    .line 50855957
    .line 50855958
    .line 50855959
    move-result-object p0

    .line 50855960
    return-object p0
.end method

.method public static getViewBinder(Ljava/lang/String;Ljava/lang/Class;Lhi7/c;I)Lcom/kuaishou/viewbinder/IViewBinder;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/kuaishou/viewbinder/IViewBinder;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lhi7/c;",
            "I)TT;"
        }
    .end annotation

    .line 69533696
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69533697
    .line 69533698
    const-class v1, Lcom/kuaishou/viewbinder/ViewBinderFactoryConfig;

    .line 69533699
    .line 69533700
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533701
    .line 69533702
    .line 69533703
    move-result v1

    .line 69533704
    if-eqz v1, :cond_0

    .line 69533705
    .line 69533706
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533707
    .line 69533708
    .line 69533709
    move-result-object v5

    .line 69533710
    const/4 v6, 0x0

    .line 69533711
    const-class v7, Lcom/kuaishou/viewbinder/ViewBinderFactoryConfig;

    .line 69533712
    .line 69533713
    const-string v8, "4"

    .line 69533714
    .line 69533715
    move-object v2, p0

    .line 69533716
    move-object v3, p1

    .line 69533717
    move-object v4, p2

    .line 69533718
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533719
    .line 69533720
    .line 69533721
    move-result-object v1

    .line 69533722
    if-eq v1, v0, :cond_0

    .line 69533723
    .line 69533724
    check-cast v1, Lcom/kuaishou/viewbinder/IViewBinder;

    .line 69533725
    .line 69533726
    return-object v1

    .line 69533727
    :cond_0
    invoke-static {}, Lcom/kuaishou/viewbinder/ViewBinderFactoryConfig;->init()V

    .line 69533728
    .line 69533729
    .line 69533730
    sget-object v1, Lcom/kuaishou/viewbinder/ViewBinderFactoryConfig;->sConfig:Lhi7/e;

    .line 69533731
    .line 69533732
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533733
    .line 69533734
    .line 69533735
    const-class v2, Lhi7/e;

    .line 69533736
    .line 69533737
    const-string v3, "3"

    .line 69533738
    .line 69533739
    invoke-static {p1, p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533740
    .line 69533741
    .line 69533742
    move-result-object v2

    .line 69533743
    const/4 v3, 0x0

    .line 69533744
    if-eq v2, v0, :cond_1

    .line 69533745
    .line 69533746
    check-cast v2, Lhi7/d;

    .line 69533747
    .line 69533748
    goto :goto_0

    .line 69533749
    :cond_1
    iget-object v0, v1, Lhi7/e;->a:Ljava/util/HashMap;

    .line 69533750
    .line 69533751
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533752
    .line 69533753
    .line 69533754
    move-result-object p1

    .line 69533755
    check-cast p1, Ljava/util/HashMap;

    .line 69533756
    .line 69533757
    if-nez p1, :cond_2

    .line 69533758
    .line 69533759
    move-object v2, v3

    .line 69533760
    goto :goto_0

    .line 69533761
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533762
    .line 69533763
    .line 69533764
    move-result-object v0

    .line 69533765
    if-nez v0, :cond_3

    .line 69533766
    .line 69533767
    const-string p0, "Default"

    .line 69533768
    .line 69533769
    :cond_3
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533770
    .line 69533771
    .line 69533772
    move-result-object p0

    .line 69533773
    move-object v2, p0

    .line 69533774
    check-cast v2, Lhi7/d;

    .line 69533775
    .line 69533776
    :goto_0
    if-nez v2, :cond_4

    .line 69533777
    .line 69533778
    return-object v3

    .line 69533779
    :cond_4
    iget-object p0, v2, Lhi7/d;->b:Lhi7/k;

    .line 69533780
    .line 69533781
    invoke-virtual {p0, p2, p3}, Lhi7/k;->a(Lhi7/c;I)Ljava/lang/Object;

    .line 69533782
    .line 69533783
    .line 69533784
    move-result-object p0

    .line 69533785
    check-cast p0, Lcom/kuaishou/viewbinder/IViewBinder;

    .line 69533786
    .line 69533787
    return-object p0
.end method

.method public static declared-synchronized init()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/viewbinder/ViewBinderFactoryConfig;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "1"

    .line 5
    .line 6
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    sget-boolean v1, Lcom/kuaishou/viewbinder/ViewBinderFactoryConfig;->isInited:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/kuaishou/viewbinder/ViewBinderFactoryConfig;->doRegister()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    sput-boolean v1, Lcom/kuaishou/viewbinder/ViewBinderFactoryConfig;->isInited:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    :cond_1
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0

    .line 28
    throw v1
.end method

.method public static register(Ljava/lang/Class;Ljava/lang/String;Lhi7/k;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/kuaishou/viewbinder/IViewBinder;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lhi7/k<",
            "+TT;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/viewbinder/ViewBinderFactoryConfig;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "5"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lcom/kuaishou/viewbinder/ViewBinderFactoryConfig;->sConfig:Lhi7/e;

    .line 51118096
    .line 51118097
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118098
    .line 51118099
    .line 51118100
    const-class v5, Lhi7/e;

    .line 51118101
    .line 51118102
    const-string v6, "2"

    .line 51118103
    .line 51118104
    move-object v1, p0

    .line 51118105
    move-object v2, p2

    .line 51118106
    move-object v3, p1

    .line 51118107
    move-object v4, v0

    .line 51118108
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v1

    .line 51118112
    if-eqz v1, :cond_1

    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_1
    iget-object v1, v0, Lhi7/e;->a:Ljava/util/HashMap;

    .line 51118116
    .line 51118117
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v1

    .line 51118121
    check-cast v1, Ljava/util/HashMap;

    .line 51118122
    .line 51118123
    if-nez v1, :cond_2

    .line 51118124
    .line 51118125
    new-instance v1, Ljava/util/HashMap;

    .line 51118126
    .line 51118127
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51118128
    .line 51118129
    .line 51118130
    iget-object v0, v0, Lhi7/e;->a:Ljava/util/HashMap;

    .line 51118131
    .line 51118132
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118133
    .line 51118134
    .line 51118135
    :cond_2
    new-instance v0, Lhi7/d;

    .line 51118136
    .line 51118137
    invoke-direct {v0, p0, p2, p1}, Lhi7/d;-><init>(Ljava/lang/Class;Lhi7/k;Ljava/lang/String;)V

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118141
    .line 51118142
    .line 51118143
    :goto_0
    return-void
.end method

.method public static registerInitializer()V
    .locals 0

    return-void
.end method
