.class public final Lcom/kwai/sdk/eve/EveManager$init$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/EveManager$init$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/EveManager$init$2;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/EveManager$init$2;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/EveManager$init$2;->INSTANCE:Lcom/kwai/sdk/eve/EveManager$init$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34078720
    check-cast p1, Ljava/lang/Number;

    .line 34078721
    .line 34078722
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34078723
    .line 34078724
    .line 34078725
    move-result p1

    .line 34078726
    check-cast p2, Ljava/lang/String;

    .line 34078727
    .line 34078728
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/EveManager$init$2;->invoke(ILjava/lang/String;)V

    .line 34078729
    .line 34078730
    .line 34078731
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34078732
    .line 34078733
    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/EveManager$init$2;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "taskId"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object v0, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 34209809
    .line 34209810
    invoke-static {v0}, Lcom/kwai/sdk/eve/EveManager;->a(Lcom/kwai/sdk/eve/EveManager;)Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209815
    .line 34209816
    .line 34209817
    const-class v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 34209818
    .line 34209819
    const-string v2, "1"

    .line 34209820
    .line 34209821
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v1

    .line 34209825
    if-eqz v1, :cond_1

    .line 34209826
    .line 34209827
    goto :goto_1

    .line 34209828
    :cond_1
    const-string v1, "taskId"

    .line 34209829
    .line 34209830
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->c:Lfhb/h;

    .line 34209834
    .line 34209835
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209836
    .line 34209837
    .line 34209838
    const-class v1, Lfhb/h;

    .line 34209839
    .line 34209840
    const-string v2, "1"

    .line 34209841
    .line 34209842
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209843
    .line 34209844
    .line 34209845
    move-result v1

    .line 34209846
    if-eqz v1, :cond_2

    .line 34209847
    .line 34209848
    goto :goto_1

    .line 34209849
    :cond_2
    const-string v1, "fuseTaskId"

    .line 34209850
    .line 34209851
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209852
    .line 34209853
    .line 34209854
    iget v1, v0, Lfhb/h;->b:I

    .line 34209855
    .line 34209856
    const/4 v2, 0x1

    .line 34209857
    if-ne p1, v1, :cond_3

    .line 34209858
    .line 34209859
    iput-boolean v2, v0, Lfhb/h;->f:Z

    .line 34209860
    .line 34209861
    goto :goto_0

    .line 34209862
    :cond_3
    iget v1, v0, Lfhb/h;->c:I

    .line 34209863
    .line 34209864
    if-ne p1, v1, :cond_4

    .line 34209865
    .line 34209866
    iput-boolean v2, v0, Lfhb/h;->e:Z

    .line 34209867
    .line 34209868
    :cond_4
    :goto_0
    iget-object p1, v0, Lfhb/h;->d:Ljava/util/Set;

    .line 34209869
    .line 34209870
    monitor-enter p1

    .line 34209871
    :try_start_0
    iget-object v0, v0, Lfhb/h;->d:Ljava/util/Set;

    .line 34209872
    .line 34209873
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34209874
    .line 34209875
    .line 34209876
    new-instance v0, Lfhb/f;

    .line 34209877
    .line 34209878
    invoke-direct {v0}, Lfhb/f;-><init>()V

    .line 34209879
    .line 34209880
    .line 34209881
    invoke-virtual {v0, p2}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->setTaskId(Ljava/lang/String;)V

    .line 34209882
    .line 34209883
    .line 34209884
    const-string p2, "funcEntry"

    .line 34209885
    .line 34209886
    const-string v1, "FakeCrashTaskBan"

    .line 34209887
    .line 34209888
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34209889
    .line 34209890
    .line 34209891
    const-string p2, "errMsg"

    .line 34209892
    .line 34209893
    const-string v1, "task ban because of fake_crash"

    .line 34209894
    .line 34209895
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34209896
    .line 34209897
    .line 34209898
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->upload()V

    .line 34209899
    .line 34209900
    .line 34209901
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209902
    .line 34209903
    monitor-exit p1

    .line 34209904
    :goto_1
    return-void

    .line 34209905
    :catchall_0
    move-exception p2

    .line 34209906
    monitor-exit p1

    .line 34209907
    throw p2
.end method
