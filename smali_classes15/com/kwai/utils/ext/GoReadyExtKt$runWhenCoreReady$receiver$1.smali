.class public final Lcom/kwai/utils/ext/GoReadyExtKt$runWhenCoreReady$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/utils/ext/GoReadyExtKt;->a(Ljava/lang/Object;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TT;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;TT;)V"
        }
    .end annotation

    .line 34078720
    iput-object p1, p0, Lcom/kwai/utils/ext/GoReadyExtKt$runWhenCoreReady$receiver$1;->a:Lqfk/l;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/utils/ext/GoReadyExtKt$runWhenCoreReady$receiver$1;->b:Ljava/lang/Object;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/utils/ext/GoReadyExtKt$runWhenCoreReady$receiver$1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "context"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "intent"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    const-string v0, "com.yxcorp.gifshow.v2.GOTHAM_DVA_STATE_ACTION"

    .line 34209818
    .line 34209819
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p1

    .line 34209823
    if-eqz p1, :cond_8

    .line 34209824
    .line 34209825
    const-string p1, "dva_state"

    .line 34209826
    .line 34209827
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    if-eqz p1, :cond_7

    .line 34209832
    .line 34209833
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34209834
    .line 34209835
    .line 34209836
    move-result p2

    .line 34209837
    const v0, -0x2b7e381b

    .line 34209838
    .line 34209839
    .line 34209840
    if-eq p2, v0, :cond_4

    .line 34209841
    .line 34209842
    const v0, -0xbdcd4

    .line 34209843
    .line 34209844
    .line 34209845
    if-eq p2, v0, :cond_2

    .line 34209846
    .line 34209847
    const v0, 0x1117681e

    .line 34209848
    .line 34209849
    .line 34209850
    if-eq p2, v0, :cond_1

    .line 34209851
    .line 34209852
    goto :goto_1

    .line 34209853
    :cond_1
    const-string p2, "STATE_INIT"

    .line 34209854
    .line 34209855
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result p1

    .line 34209859
    if-eqz p1, :cond_5

    .line 34209860
    .line 34209861
    goto :goto_2

    .line 34209862
    :cond_2
    const-string p2, "DOWNLOAD_SUCCESS"

    .line 34209863
    .line 34209864
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209865
    .line 34209866
    .line 34209867
    move-result p1

    .line 34209868
    if-nez p1, :cond_3

    .line 34209869
    .line 34209870
    goto :goto_1

    .line 34209871
    :cond_3
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object p1

    .line 34209875
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-static {p0}, Lcom/kwai/utils/ext/GoReadyExtKt;->b(Landroid/content/BroadcastReceiver;)V

    .line 34209879
    .line 34209880
    .line 34209881
    iget-object p1, p0, Lcom/kwai/utils/ext/GoReadyExtKt$runWhenCoreReady$receiver$1;->a:Lqfk/l;

    .line 34209882
    .line 34209883
    iget-object p2, p0, Lcom/kwai/utils/ext/GoReadyExtKt$runWhenCoreReady$receiver$1;->b:Ljava/lang/Object;

    .line 34209884
    .line 34209885
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209886
    .line 34209887
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209888
    .line 34209889
    .line 34209890
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209891
    .line 34209892
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209893
    .line 34209894
    .line 34209895
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209896
    goto :goto_0

    .line 34209897
    :catchall_0
    move-exception p1

    .line 34209898
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209899
    .line 34209900
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34209901
    .line 34209902
    .line 34209903
    move-result-object p1

    .line 34209904
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209905
    .line 34209906
    .line 34209907
    move-result-object p1

    .line 34209908
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34209909
    .line 34209910
    .line 34209911
    move-result-object p1

    .line 34209912
    if-eqz p1, :cond_8

    .line 34209913
    .line 34209914
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34209915
    .line 34209916
    .line 34209917
    move-result-object p1

    .line 34209918
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209919
    .line 34209920
    .line 34209921
    goto :goto_3

    .line 34209922
    :cond_4
    const-string p2, "START_DOWNLOAD"

    .line 34209923
    .line 34209924
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209925
    .line 34209926
    .line 34209927
    move-result p1

    .line 34209928
    if-nez p1, :cond_6

    .line 34209929
    .line 34209930
    :cond_5
    :goto_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34209931
    .line 34209932
    .line 34209933
    move-result-object p1

    .line 34209934
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209935
    .line 34209936
    .line 34209937
    invoke-static {p0}, Lcom/kwai/utils/ext/GoReadyExtKt;->b(Landroid/content/BroadcastReceiver;)V

    .line 34209938
    .line 34209939
    .line 34209940
    goto :goto_3

    .line 34209941
    :cond_6
    :goto_2
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34209942
    .line 34209943
    .line 34209944
    move-result-object p1

    .line 34209945
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209946
    .line 34209947
    .line 34209948
    goto :goto_3

    .line 34209949
    :cond_7
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 34209950
    .line 34209951
    .line 34209952
    move-result-object p1

    .line 34209953
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209954
    .line 34209955
    .line 34209956
    invoke-static {p0}, Lcom/kwai/utils/ext/GoReadyExtKt;->b(Landroid/content/BroadcastReceiver;)V

    .line 34209957
    .line 34209958
    .line 34209959
    :cond_8
    :goto_3
    return-void
.end method
