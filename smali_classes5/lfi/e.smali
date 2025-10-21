.class public final synthetic Llfi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Llfi/f;


# direct methods
.method public synthetic constructor <init>(Llfi/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfi/e;->b:Llfi/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 34209792
    move-object/from16 v0, p0

    .line 34209793
    .line 34209794
    iget-object v7, v0, Llfi/e;->b:Llfi/f;

    .line 34209795
    .line 34209796
    move-object/from16 v10, p1

    .line 34209797
    .line 34209798
    check-cast v10, Lcom/kwai/framework/model/user/User;

    .line 34209799
    .line 34209800
    move-object/from16 v1, p2

    .line 34209801
    .line 34209802
    check-cast v1, Ljava/lang/Boolean;

    .line 34209803
    .line 34209804
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v8

    .line 34209808
    const-class v1, Llfi/f;

    .line 34209809
    .line 34209810
    const/4 v3, 0x0

    .line 34209811
    const-string v2, "4"

    .line 34209812
    .line 34209813
    move-object v4, v7

    .line 34209814
    move-object v5, v10

    .line 34209815
    move v6, v8

    .line 34209816
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209821
    .line 34209822
    if-eq v1, v2, :cond_0

    .line 34209823
    .line 34209824
    check-cast v1, Lfek/b;

    .line 34209825
    .line 34209826
    goto :goto_2

    .line 34209827
    :cond_0
    const-string v1, "this$0"

    .line 34209828
    .line 34209829
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    const-string v1, "user"

    .line 34209833
    .line 34209834
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209835
    .line 34209836
    .line 34209837
    iget-object v1, v7, Llfi/f;->a:Ljfi/b;

    .line 34209838
    .line 34209839
    const/4 v2, 0x0

    .line 34209840
    if-eqz v1, :cond_3

    .line 34209841
    .line 34209842
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v3

    .line 34209846
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v3

    .line 34209850
    if-eqz v3, :cond_2

    .line 34209851
    .line 34209852
    instance-of v4, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209853
    .line 34209854
    if-eqz v4, :cond_1

    .line 34209855
    .line 34209856
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209857
    .line 34209858
    move-object v9, v3

    .line 34209859
    goto :goto_0

    .line 34209860
    :cond_1
    move-object v9, v2

    .line 34209861
    :goto_0
    if-eqz v9, :cond_2

    .line 34209862
    .line 34209863
    const/4 v11, 0x0

    .line 34209864
    xor-int/lit8 v12, v8, 0x1

    .line 34209865
    .line 34209866
    const/4 v13, 0x1

    .line 34209867
    const/4 v14, 0x1

    .line 34209868
    const/4 v15, 0x1

    .line 34209869
    const/16 v16, 0x0

    .line 34209870
    .line 34209871
    move-object v8, v1

    .line 34209872
    invoke-virtual/range {v8 .. v16}, Llfi/a;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZZLj2/a;)Lfek/b;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object v1

    .line 34209876
    if-eqz v1, :cond_2

    .line 34209877
    .line 34209878
    goto :goto_1

    .line 34209879
    :cond_2
    invoke-static {}, Lfek/c;->b()Lfek/b;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object v1

    .line 34209883
    goto :goto_1

    .line 34209884
    :cond_3
    move-object v1, v2

    .line 34209885
    :goto_1
    const-class v2, Llfi/f;

    .line 34209886
    .line 34209887
    const-string v3, "4"

    .line 34209888
    .line 34209889
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209890
    .line 34209891
    .line 34209892
    :goto_2
    return-object v1
.end method
