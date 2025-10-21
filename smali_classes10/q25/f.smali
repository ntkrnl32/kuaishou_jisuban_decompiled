.class public Lq25/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwk0/a$d;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lodk/e;",
            "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Landroid/os/HandlerThread;

.field public final c:Landroid/os/Handler;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lwk0/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public volatile e:Z

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lu25/b;


# direct methods
.method public constructor <init>(Lwk0/a;Ljava/util/Map;)V
    .locals 2
    .param p1    # Lwk0/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwk0/a;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lq25/f;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34013199
    .line 34013200
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34013201
    .line 34013202
    .line 34013203
    iput-object v0, p0, Lq25/f;->a:Ljava/util/List;

    .line 34013204
    .line 34013205
    new-instance v0, Landroid/os/HandlerThread;

    .line 34013206
    .line 34013207
    const-string v1, "LiveSktCache"

    .line 34013208
    .line 34013209
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    iput-object v0, p0, Lq25/f;->b:Landroid/os/HandlerThread;

    .line 34013213
    .line 34013214
    iput-object p2, p0, Lq25/f;->f:Ljava/util/Map;

    .line 34013215
    .line 34013216
    iput-object p1, p0, Lq25/f;->d:Lwk0/a;

    .line 34013217
    .line 34013218
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 34013219
    .line 34013220
    .line 34013221
    new-instance p1, Landroid/os/Handler;

    .line 34013222
    .line 34013223
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object p2

    .line 34013227
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34013228
    .line 34013229
    .line 34013230
    iput-object p1, p0, Lq25/f;->c:Landroid/os/Handler;

    .line 34013231
    .line 34013232
    return-void
.end method


# virtual methods
.method public a(Lodk/e;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V
    .locals 2
    .param p1    # Lodk/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lq25/f;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lq25/f;->c:Landroid/os/Handler;

    .line 34013196
    .line 34013197
    new-instance v1, Lq25/b;

    .line 34013198
    .line 34013199
    invoke-direct {v1, p0, p1, p2}, Lq25/b;-><init>(Lq25/f;Lodk/e;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public b()V
    .locals 4

    .line 262144
    const-class v0, Lq25/f;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v1, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v2, "LiveSktCache"

    .line 262159
    .line 262160
    const-string v3, "destroy"

    .line 262161
    .line 262162
    invoke-static {v2, v3, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    iput-object v1, p0, Lq25/f;->g:Lu25/b;

    .line 262167
    .line 262168
    iput-boolean v0, p0, Lq25/f;->e:Z

    .line 262169
    .line 262170
    iget-object v0, p0, Lq25/f;->b:Landroid/os/HandlerThread;

    .line 262171
    .line 262172
    invoke-static {v0}, Lq7b/a;->b(Landroid/os/HandlerThread;)Z

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public final c(Lodk/e;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;ZZ)V
    .locals 17
    .param p1    # Lodk/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68681728
    move-object/from16 v8, p0

    .line 68681729
    .line 68681730
    move-object/from16 v9, p2

    .line 68681731
    .line 68681732
    const-class v0, Lq25/f;

    .line 68681733
    .line 68681734
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681735
    .line 68681736
    .line 68681737
    move-result v0

    .line 68681738
    if-eqz v0, :cond_0

    .line 68681739
    .line 68681740
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v3

    .line 68681744
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object v4

    .line 68681748
    const-class v6, Lq25/f;

    .line 68681749
    .line 68681750
    const-string v7, "5"

    .line 68681751
    .line 68681752
    move-object/from16 v1, p1

    .line 68681753
    .line 68681754
    move-object/from16 v2, p2

    .line 68681755
    .line 68681756
    move-object/from16 v5, p0

    .line 68681757
    .line 68681758
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681759
    .line 68681760
    .line 68681761
    move-result v0

    .line 68681762
    if-eqz v0, :cond_0

    .line 68681763
    .line 68681764
    return-void

    .line 68681765
    :cond_0
    iget-object v0, v8, Lq25/f;->d:Lwk0/a;

    .line 68681766
    .line 68681767
    invoke-virtual {v0}, Lwk0/a;->r()Lxk0/a;

    .line 68681768
    .line 68681769
    .line 68681770
    move-result-object v1

    .line 68681771
    invoke-virtual {v1}, Lxk0/a;->d()Lzk0/b;

    .line 68681772
    .line 68681773
    .line 68681774
    move-result-object v2

    .line 68681775
    iget-object v0, v8, Lq25/f;->f:Ljava/util/Map;

    .line 68681776
    .line 68681777
    const/4 v3, 0x0

    .line 68681778
    if-eqz v0, :cond_1

    .line 68681779
    .line 68681780
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 68681781
    .line 68681782
    .line 68681783
    move-result v0

    .line 68681784
    if-nez v0, :cond_1

    .line 68681785
    .line 68681786
    iget-object v0, v8, Lq25/f;->f:Ljava/util/Map;

    .line 68681787
    .line 68681788
    iget v4, v9, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 68681789
    .line 68681790
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681791
    .line 68681792
    .line 68681793
    move-result-object v4

    .line 68681794
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681795
    .line 68681796
    .line 68681797
    move-result-object v0

    .line 68681798
    check-cast v0, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;

    .line 68681799
    .line 68681800
    move-object v4, v0

    .line 68681801
    goto :goto_0

    .line 68681802
    :cond_1
    move-object v4, v3

    .line 68681803
    :goto_0
    const/4 v5, 0x0

    .line 68681804
    const/4 v6, 0x1

    .line 68681805
    const-string v7, "failed to unzip message"

    .line 68681806
    .line 68681807
    if-eqz v2, :cond_2

    .line 68681808
    .line 68681809
    :try_start_0
    iget-object v0, v8, Lq25/f;->g:Lu25/b;

    .line 68681810
    .line 68681811
    invoke-static {v9, v4, v0}, Lt25/a;->a(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;Lu25/b;)[B

    .line 68681812
    .line 68681813
    .line 68681814
    move-result-object v3

    .line 68681815
    if-eqz v3, :cond_2

    .line 68681816
    .line 68681817
    iget v12, v9, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 68681818
    .line 68681819
    const/16 v16, 0x1

    .line 68681820
    .line 68681821
    move-object v10, v2

    .line 68681822
    move-object/from16 v11, p1

    .line 68681823
    .line 68681824
    move-object v13, v3

    .line 68681825
    move/from16 v14, p3

    .line 68681826
    .line 68681827
    move/from16 v15, p4

    .line 68681828
    .line 68681829
    invoke-interface/range {v10 .. v16}, Lzk0/b;->a(Lodk/e;I[BZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68681830
    .line 68681831
    .line 68681832
    goto :goto_1

    .line 68681833
    :catch_0
    move-exception v0

    .line 68681834
    invoke-virtual/range {p2 .. p2}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 68681835
    .line 68681836
    .line 68681837
    move-result-object v10

    .line 68681838
    new-array v11, v6, [Ljava/lang/Object;

    .line 68681839
    .line 68681840
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68681841
    .line 68681842
    .line 68681843
    move-result-object v0

    .line 68681844
    aput-object v0, v11, v5

    .line 68681845
    .line 68681846
    invoke-static {v7, v10, v11}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68681847
    .line 68681848
    .line 68681849
    :cond_2
    :goto_1
    move-object v13, v3

    .line 68681850
    iget v0, v9, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 68681851
    .line 68681852
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681853
    .line 68681854
    .line 68681855
    move-result-object v0

    .line 68681856
    invoke-virtual {v1, v0}, Lxk0/a;->c(Ljava/lang/Integer;)Lzk0/a;

    .line 68681857
    .line 68681858
    .line 68681859
    move-result-object v0

    .line 68681860
    if-eqz v0, :cond_3

    .line 68681861
    .line 68681862
    iget-object v1, v8, Lq25/f;->g:Lu25/b;

    .line 68681863
    .line 68681864
    invoke-static {v9, v4, v1}, Lvk0/g;->d(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;Lu25/b;)Lcom/google/protobuf/nano/MessageNano;

    .line 68681865
    .line 68681866
    .line 68681867
    move-result-object v1

    .line 68681868
    if-eqz v1, :cond_3

    .line 68681869
    .line 68681870
    move-object/from16 v3, p1

    .line 68681871
    .line 68681872
    move/from16 v4, p3

    .line 68681873
    .line 68681874
    move/from16 v15, p4

    .line 68681875
    .line 68681876
    invoke-interface {v0, v3, v1, v4, v15}, Lzk0/a;->a(Lodk/e;Lcom/google/protobuf/nano/MessageNano;ZZ)V

    .line 68681877
    .line 68681878
    .line 68681879
    goto :goto_2

    .line 68681880
    :cond_3
    move-object/from16 v3, p1

    .line 68681881
    .line 68681882
    move/from16 v4, p3

    .line 68681883
    .line 68681884
    move/from16 v15, p4

    .line 68681885
    .line 68681886
    :goto_2
    if-eqz v2, :cond_4

    .line 68681887
    .line 68681888
    if-eqz v13, :cond_4

    .line 68681889
    .line 68681890
    :try_start_1
    iget v12, v9, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 68681891
    .line 68681892
    const/16 v16, 0x0

    .line 68681893
    .line 68681894
    move-object v10, v2

    .line 68681895
    move-object/from16 v11, p1

    .line 68681896
    .line 68681897
    move/from16 v14, p3

    .line 68681898
    .line 68681899
    move/from16 v15, p4

    .line 68681900
    .line 68681901
    invoke-interface/range {v10 .. v16}, Lzk0/b;->a(Lodk/e;I[BZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68681902
    .line 68681903
    .line 68681904
    goto :goto_3

    .line 68681905
    :catch_1
    move-exception v0

    .line 68681906
    invoke-virtual/range {p2 .. p2}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 68681907
    .line 68681908
    .line 68681909
    move-result-object v1

    .line 68681910
    new-array v2, v6, [Ljava/lang/Object;

    .line 68681911
    .line 68681912
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68681913
    .line 68681914
    .line 68681915
    move-result-object v0

    .line 68681916
    aput-object v0, v2, v5

    .line 68681917
    .line 68681918
    invoke-static {v7, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68681919
    .line 68681920
    .line 68681921
    :cond_4
    :goto_3
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lq25/f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lq25/f;->c:Landroid/os/Handler;

    .line 16908300
    .line 16908301
    new-instance v1, Lq25/c;

    .line 16908302
    .line 16908303
    invoke-direct {v1, p0, p1}, Lq25/c;-><init>(Lq25/f;Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
