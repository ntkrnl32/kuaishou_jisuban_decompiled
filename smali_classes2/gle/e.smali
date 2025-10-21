.class public final synthetic Lgle/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgle/e;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 34209792
    iget-object v8, p0, Lgle/e;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;

    .line 34209793
    .line 34209794
    check-cast p1, Ljava/lang/Long;

    .line 34209795
    .line 34209796
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-wide v9

    .line 34209800
    check-cast p2, Ljava/lang/Long;

    .line 34209801
    .line 34209802
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-wide p1

    .line 34209806
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;

    .line 34209807
    .line 34209808
    const/4 v2, 0x0

    .line 34209809
    const-string v1, "4"

    .line 34209810
    .line 34209811
    move-object v3, v8

    .line 34209812
    move-wide v4, v9

    .line 34209813
    move-wide v6, p1

    .line 34209814
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209819
    .line 34209820
    if-eq v0, v1, :cond_0

    .line 34209821
    .line 34209822
    check-cast v0, Ljava/lang/Boolean;

    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p1

    .line 34209828
    goto :goto_3

    .line 34209829
    :cond_0
    const-string v0, "$data"

    .line 34209830
    .line 34209831
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;->b()J

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-wide v0

    .line 34209838
    const-wide/16 v2, 0x0

    .line 34209839
    .line 34209840
    cmp-long v4, v0, v2

    .line 34209841
    .line 34209842
    if-gez v4, :cond_1

    .line 34209843
    .line 34209844
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;->b()J

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-wide v0

    .line 34209848
    add-long/2addr v0, p1

    .line 34209849
    goto :goto_0

    .line 34209850
    :cond_1
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;->b()J

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-wide v0

    .line 34209854
    :goto_0
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;->a()J

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-wide v4

    .line 34209858
    cmp-long v6, v4, v2

    .line 34209859
    .line 34209860
    if-gtz v6, :cond_2

    .line 34209861
    .line 34209862
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;->a()J

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-wide v2

    .line 34209866
    add-long/2addr p1, v2

    .line 34209867
    goto :goto_1

    .line 34209868
    :cond_2
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a$b;->a()J

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-wide p1

    .line 34209872
    add-long/2addr p1, v0

    .line 34209873
    :goto_1
    const/4 v2, 0x0

    .line 34209874
    cmp-long v3, v0, v9

    .line 34209875
    .line 34209876
    if-gtz v3, :cond_3

    .line 34209877
    .line 34209878
    cmp-long v0, v9, p1

    .line 34209879
    .line 34209880
    if-gtz v0, :cond_3

    .line 34209881
    .line 34209882
    const/4 p1, 0x1

    .line 34209883
    goto :goto_2

    .line 34209884
    :cond_3
    const/4 p1, 0x0

    .line 34209885
    :goto_2
    const-class p2, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/a;

    .line 34209886
    .line 34209887
    const-string v0, "4"

    .line 34209888
    .line 34209889
    invoke-static {p2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209890
    .line 34209891
    .line 34209892
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209893
    .line 34209894
    .line 34209895
    move-result-object p1

    .line 34209896
    return-object p1
.end method
