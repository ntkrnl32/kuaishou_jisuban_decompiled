.class public final synthetic Lap0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lap0/p;

.field public final synthetic c:Lcom/kuaishou/director/model/b$a;


# direct methods
.method public synthetic constructor <init>(Lap0/p;Lcom/kuaishou/director/model/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap0/h;->b:Lap0/p;

    iput-object p2, p0, Lap0/h;->c:Lcom/kuaishou/director/model/b$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lap0/h;->b:Lap0/p;

    .line 16973827
    .line 16973828
    iget-object v2, v0, Lap0/h;->c:Lcom/kuaishou/director/model/b$a;

    .line 16973829
    .line 16973830
    move-object/from16 v3, p1

    .line 16973831
    .line 16973832
    check-cast v3, Lcp0/a;

    .line 16973833
    .line 16973834
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    instance-of v4, v3, Lcp0/e;

    .line 16973838
    .line 16973839
    if-eqz v4, :cond_0

    .line 16973840
    .line 16973841
    iget-object v5, v1, Lap0/p;->a:Lyo0/a;

    .line 16973842
    .line 16973843
    invoke-interface {v2}, Lcom/kuaishou/director/model/b$a;->getChannelId()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v6

    .line 16973847
    move-object v1, v3

    .line 16973848
    check-cast v1, Lcp0/e;

    .line 16973849
    .line 16973850
    invoke-static {v1}, Lbi7/c;->a(Lcp0/e;)[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v7

    .line 16973854
    invoke-interface {v3}, Lcp0/a;->c()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v8

    .line 16973858
    invoke-interface {v3}, Lcp0/a;->e()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v9

    .line 16973862
    invoke-interface {v3}, Lcp0/a;->b()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v10

    .line 16973866
    invoke-interface {v3}, Lcp0/a;->getTimestamp()J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v11

    .line 16973870
    invoke-interface/range {v5 .. v12}, Lyo0/a;->k(Ljava/lang/String;[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;ZZZJ)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_0
    sget-object v13, Lbi7/b;->b:Lbi7/b;

    .line 16973875
    .line 16973876
    const-string v14, "DirectorEngine"

    .line 16973877
    .line 16973878
    const-string v15, "addAudioSource: multi track frame type error!"

    .line 16973879
    .line 16973880
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    const-class v1, Lbi7/b;

    .line 16973884
    .line 16973885
    const-string v2, "19"

    .line 16973886
    .line 16973887
    invoke-static {v14, v15, v13, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    if-eqz v2, :cond_1

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_1
    const-wide/16 v2, 0x0

    .line 16973895
    .line 16973896
    const/16 v4, 0xc

    .line 16973897
    .line 16973898
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v5

    .line 16973902
    if-eqz v5, :cond_2

    .line 16973903
    .line 16973904
    const/4 v5, 0x7

    .line 16973905
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973906
    .line 16973907
    const/4 v6, 0x0

    .line 16973908
    aput-object v13, v5, v6

    .line 16973909
    .line 16973910
    const/4 v6, 0x1

    .line 16973911
    aput-object v14, v5, v6

    .line 16973912
    .line 16973913
    const/4 v6, 0x2

    .line 16973914
    aput-object v15, v5, v6

    .line 16973915
    .line 16973916
    const/4 v6, 0x3

    .line 16973917
    const/4 v7, 0x0

    .line 16973918
    aput-object v7, v5, v6

    .line 16973919
    .line 16973920
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    const/4 v3, 0x4

    .line 16973925
    aput-object v2, v5, v3

    .line 16973926
    .line 16973927
    const/4 v2, 0x5

    .line 16973928
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    aput-object v3, v5, v2

    .line 16973933
    .line 16973934
    const/4 v2, 0x6

    .line 16973935
    aput-object v7, v5, v2

    .line 16973936
    .line 16973937
    const-string v2, "17"

    .line 16973938
    .line 16973939
    invoke-static {v5, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v1

    .line 16973943
    if-eqz v1, :cond_2

    .line 16973944
    .line 16973945
    goto :goto_0

    .line 16973946
    :cond_2
    const/16 v16, 0x0

    .line 16973947
    .line 16973948
    const-wide/16 v17, 0x3e8

    .line 16973949
    .line 16973950
    invoke-virtual/range {v13 .. v18}, Lbi7/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;J)V

    .line 16973951
    .line 16973952
    .line 16973953
    :goto_0
    return-void
.end method
