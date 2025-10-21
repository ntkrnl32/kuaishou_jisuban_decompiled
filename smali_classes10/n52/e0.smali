.class public Ln52/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk25/a;


# instance fields
.field public a:Lk25/a;

.field public b:Z

.field public final c:Lk25/b;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lo25/i<",
            "+",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lo25/d;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lo25/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ln52/f0;

.field public k:Z

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ldo7/e;

.field public final n:Lo25/a;


# direct methods
.method public constructor <init>(Lk25/b;Ln52/f0;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Ln52/e0;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/4 v0, 0x0

    .line 34078735
    iput-boolean v0, p0, Ln52/e0;->b:Z

    .line 34078736
    .line 34078737
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078738
    .line 34078739
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    iput-object v1, p0, Ln52/e0;->d:Ljava/util/Map;

    .line 34078743
    .line 34078744
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34078745
    .line 34078746
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 34078747
    .line 34078748
    .line 34078749
    iput-object v1, p0, Ln52/e0;->e:Ljava/util/Set;

    .line 34078750
    .line 34078751
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34078752
    .line 34078753
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 34078754
    .line 34078755
    .line 34078756
    iput-object v1, p0, Ln52/e0;->f:Ljava/util/Set;

    .line 34078757
    .line 34078758
    iput-boolean v0, p0, Ln52/e0;->k:Z

    .line 34078759
    .line 34078760
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34078761
    .line 34078762
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34078763
    .line 34078764
    .line 34078765
    iput-object v0, p0, Ln52/e0;->l:Ljava/util/List;

    .line 34078766
    .line 34078767
    new-instance v0, Ln52/b0;

    .line 34078768
    .line 34078769
    invoke-direct {v0, p0}, Ln52/b0;-><init>(Ln52/e0;)V

    .line 34078770
    .line 34078771
    .line 34078772
    iput-object v0, p0, Ln52/e0;->m:Ldo7/e;

    .line 34078773
    .line 34078774
    new-instance v0, Ln52/e0$a;

    .line 34078775
    .line 34078776
    invoke-direct {v0, p0}, Ln52/e0$a;-><init>(Ln52/e0;)V

    .line 34078777
    .line 34078778
    .line 34078779
    iput-object v0, p0, Ln52/e0;->n:Lo25/a;

    .line 34078780
    .line 34078781
    iput-object p1, p0, Ln52/e0;->c:Lk25/b;

    .line 34078782
    .line 34078783
    invoke-static {}, Lw62/f;->c()Z

    .line 34078784
    .line 34078785
    .line 34078786
    move-result v0

    .line 34078787
    if-nez v0, :cond_1

    .line 34078788
    .line 34078789
    new-instance v0, Lk25/f;

    .line 34078790
    .line 34078791
    invoke-direct {v0, p1}, Lk25/f;-><init>(Lk25/b;)V

    .line 34078792
    .line 34078793
    .line 34078794
    iput-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 34078795
    .line 34078796
    :cond_1
    iput-object p2, p0, Ln52/e0;->j:Ln52/f0;

    .line 34078797
    .line 34078798
    return-void
.end method


# virtual methods
.method public A()Lcom/kuaishou/live/longconnection/connector/l$c;
    .locals 2

    .line 262144
    const-class v0, Ln52/e0;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lk25/a;->A()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Ln52/e0;

    .line 393217
    .line 393218
    const-string v1, "45"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "{isLite: "

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Ln52/e0;->c:Lk25/b;

    .line 393242
    .line 393243
    iget-boolean v1, v1, Lk25/b;->e:Z

    .line 393244
    .line 393245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    const-string v1, ", isSimple: "

    .line 393249
    .line 393250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    iget-object v1, p0, Ln52/e0;->c:Lk25/b;

    .line 393254
    .line 393255
    iget-boolean v1, v1, Lk25/b;->d:Z

    .line 393256
    .line 393257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    const-string v1, ", anchorId: "

    .line 393261
    .line 393262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    iget-object v1, p0, Ln52/e0;->c:Lk25/b;

    .line 393266
    .line 393267
    iget-object v1, v1, Lk25/b;->h:Ljava/lang/String;

    .line 393268
    .line 393269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    const-string v1, ", liveStreamId: "

    .line 393273
    .line 393274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    iget-object v1, p0, Ln52/e0;->c:Lk25/b;

    .line 393278
    .line 393279
    invoke-virtual {v1}, Lk25/b;->f()Ljava/lang/String;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v1

    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    const-string v1, "}"

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v0

    .line 393295
    return-object v0
.end method

.method public final C(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V
    .locals 7
    .param p1    # Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Ln52/e0;

    .line 16973825
    .line 16973826
    const-string v1, "39"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v1, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 16973836
    .line 16973837
    iget-object v2, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payload:[B

    .line 16973838
    .line 16973839
    const/16 v3, 0x36f

    .line 16973840
    .line 16973841
    const/4 v4, 0x0

    .line 16973842
    const/4 v5, 0x0

    .line 16973843
    if-ne v1, v3, :cond_6

    .line 16973844
    .line 16973845
    const-class v3, Lcom/kuaishou/protobuf/livestream/nano/SCLiveKlinkMessage;

    .line 16973846
    .line 16973847
    invoke-virtual {p0, p1, v3}, Ln52/e0;->D(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Ljava/lang/Class;)Lcom/google/protobuf/nano/MessageNano;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v3

    .line 16973851
    check-cast v3, Lcom/kuaishou/protobuf/livestream/nano/SCLiveKlinkMessage;

    .line 16973852
    .line 16973853
    if-eqz v3, :cond_5

    .line 16973854
    .line 16973855
    const-string v6, "40"

    .line 16973856
    .line 16973857
    invoke-static {v3, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973862
    .line 16973863
    if-eq v0, v6, :cond_1

    .line 16973864
    .line 16973865
    check-cast v0, Ljava/lang/Boolean;

    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_1
    iget-object v0, v3, Lcom/kuaishou/protobuf/livestream/nano/SCLiveKlinkMessage;->liveKlinkProcessCondition:Lcom/kuaishou/protobuf/livestream/nano/LiveKlinkProcessCondition;

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_3

    .line 16973875
    .line 16973876
    iget-object v0, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveKlinkProcessCondition;->enableProcessLiveStreamId:Ljava/lang/String;

    .line 16973877
    .line 16973878
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-nez v0, :cond_3

    .line 16973883
    .line 16973884
    iget-object v0, v3, Lcom/kuaishou/protobuf/livestream/nano/SCLiveKlinkMessage;->liveKlinkProcessCondition:Lcom/kuaishou/protobuf/livestream/nano/LiveKlinkProcessCondition;

    .line 16973885
    .line 16973886
    iget-object v0, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveKlinkProcessCondition;->enableProcessLiveStreamId:Ljava/lang/String;

    .line 16973887
    .line 16973888
    iget-object v6, p0, Ln52/e0;->c:Lk25/b;

    .line 16973889
    .line 16973890
    invoke-virtual {v6}, Lk25/b;->f()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v6

    .line 16973894
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    if-eqz v0, :cond_2

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_2
    const/4 v0, 0x0

    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 16973904
    :goto_1
    if-eqz v0, :cond_5

    .line 16973905
    .line 16973906
    iget-object v0, p0, Ln52/e0;->d:Ljava/util/Map;

    .line 16973907
    .line 16973908
    iget v1, v3, Lcom/kuaishou/protobuf/livestream/nano/SCLiveKlinkMessage;->payloadType:I

    .line 16973909
    .line 16973910
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    check-cast v0, Ljava/util/List;

    .line 16973919
    .line 16973920
    if-eqz v0, :cond_4

    .line 16973921
    .line 16973922
    iget-object v1, v3, Lcom/kuaishou/protobuf/livestream/nano/SCLiveKlinkMessage;->payload:[B

    .line 16973923
    .line 16973924
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    check-cast v2, Lo25/i;

    .line 16973929
    .line 16973930
    iget-object v2, v2, Lo25/i;->b:Ljava/lang/Class;

    .line 16973931
    .line 16973932
    invoke-virtual {p0, v1, v2}, Ln52/e0;->E([BLjava/lang/Class;)Lcom/google/protobuf/nano/MessageNano;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v4

    .line 16973936
    :cond_4
    iget v1, v3, Lcom/kuaishou/protobuf/livestream/nano/SCLiveKlinkMessage;->payloadType:I

    .line 16973937
    .line 16973938
    iget-object v2, v3, Lcom/kuaishou/protobuf/livestream/nano/SCLiveKlinkMessage;->payload:[B

    .line 16973939
    .line 16973940
    goto :goto_2

    .line 16973941
    :cond_5
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973942
    .line 16973943
    const-string v5, "SCLiveKlinkMessage is invalid"

    .line 16973944
    .line 16973945
    const-string v6, "klinkMessage"

    .line 16973946
    .line 16973947
    invoke-static {v0, v5, v6, v3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973948
    .line 16973949
    .line 16973950
    move-object v0, v4

    .line 16973951
    goto :goto_2

    .line 16973952
    :cond_6
    iget-object v0, p0, Ln52/e0;->d:Ljava/util/Map;

    .line 16973953
    .line 16973954
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v3

    .line 16973958
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    check-cast v0, Ljava/util/List;

    .line 16973963
    .line 16973964
    if-eqz v0, :cond_7

    .line 16973965
    .line 16973966
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v3

    .line 16973970
    check-cast v3, Lo25/i;

    .line 16973971
    .line 16973972
    iget-object v3, v3, Lo25/i;->b:Ljava/lang/Class;

    .line 16973973
    .line 16973974
    invoke-virtual {p0, p1, v3}, Ln52/e0;->D(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Ljava/lang/Class;)Lcom/google/protobuf/nano/MessageNano;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v3

    .line 16973978
    move-object v4, v3

    .line 16973979
    :cond_7
    :goto_2
    iget-object p1, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payload:[B

    .line 16973980
    .line 16973981
    if-eqz p1, :cond_a

    .line 16973982
    .line 16973983
    iget-object p1, p0, Ln52/e0;->e:Ljava/util/Set;

    .line 16973984
    .line 16973985
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v3

    .line 16973993
    if-eqz v3, :cond_9

    .line 16973994
    .line 16973995
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v3

    .line 16973999
    check-cast v3, Lo25/d;

    .line 16974000
    .line 16974001
    invoke-interface {v3}, Lo25/d;->b()Z

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v5

    .line 16974005
    if-eqz v5, :cond_8

    .line 16974006
    .line 16974007
    invoke-interface {v3, v1, v2}, Lo25/d;->c(I[B)V

    .line 16974008
    .line 16974009
    .line 16974010
    goto :goto_3

    .line 16974011
    :cond_9
    new-instance p1, Ln52/d0;

    .line 16974012
    .line 16974013
    invoke-direct {p1, p0, v1, v2}, Ln52/d0;-><init>(Ln52/e0;I[B)V

    .line 16974014
    .line 16974015
    .line 16974016
    const-string v2, "handleKlinkMessage.payload"

    .line 16974017
    .line 16974018
    invoke-static {v2, p1, p0}, Lk05/a;->f(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 16974019
    .line 16974020
    .line 16974021
    :cond_a
    if-nez v4, :cond_b

    .line 16974022
    .line 16974023
    return-void

    .line 16974024
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 16974025
    .line 16974026
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v0

    .line 16974033
    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v2

    .line 16974037
    if-eqz v2, :cond_d

    .line 16974038
    .line 16974039
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v2

    .line 16974043
    check-cast v2, Lo25/i;

    .line 16974044
    .line 16974045
    iget-boolean v3, v2, Lo25/i;->d:Z

    .line 16974046
    .line 16974047
    if-nez v3, :cond_c

    .line 16974048
    .line 16974049
    iget-object v2, v2, Lo25/i;->c:Lo25/g;

    .line 16974050
    .line 16974051
    invoke-interface {v2, v4}, Lo25/g;->Va(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974052
    .line 16974053
    .line 16974054
    goto :goto_4

    .line 16974055
    :cond_d
    new-instance v0, Ln52/c0;

    .line 16974056
    .line 16974057
    invoke-direct {v0, p0, v1, p1, v4}, Ln52/c0;-><init>(Ln52/e0;ILjava/util/List;Lcom/google/protobuf/nano/MessageNano;)V

    .line 16974058
    .line 16974059
    .line 16974060
    const-string p1, "handleKlinkMessage.message"

    .line 16974061
    .line 16974062
    invoke-static {p1, v0, p0}, Lk05/a;->f(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 16974063
    .line 16974064
    .line 16974065
    return-void
.end method

.method public final D(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Ljava/lang/Class;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(",
            "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 34013184
    const-class v0, Ln52/e0;

    .line 34013185
    .line 34013186
    const-string v1, "42"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payload:[B

    .line 34013200
    .line 34013201
    iget p1, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->compressionType:I

    .line 34013202
    .line 34013203
    const/4 v1, 0x2

    .line 34013204
    if-ne p1, v1, :cond_1

    .line 34013205
    .line 34013206
    invoke-static {v0}, Lvk0/c;->a([B)[B

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v0

    .line 34013210
    :cond_1
    invoke-virtual {p0, v0, p2}, Ln52/e0;->E([BLjava/lang/Class;)Lcom/google/protobuf/nano/MessageNano;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    return-object p1
.end method

.method public final E([BLjava/lang/Class;)Lcom/google/protobuf/nano/MessageNano;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">([B",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 34013184
    const-class v0, Ln52/e0;

    .line 34013185
    .line 34013186
    const-string v1, "43"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Lq25/a;

    .line 34013200
    .line 34013201
    invoke-direct {v0, p2}, Lq25/a;-><init>(Ljava/lang/Class;)V

    .line 34013202
    .line 34013203
    .line 34013204
    :try_start_0
    invoke-virtual {v0, p1}, Lq25/a;->a([B)Lcom/google/protobuf/nano/MessageNano;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013208
    return-object p1

    .line 34013209
    :catch_0
    move-exception p2

    .line 34013210
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34013211
    .line 34013212
    const-string v1, "failed to parse im message"

    .line 34013213
    .line 34013214
    const-string v2, "payload"

    .line 34013215
    .line 34013216
    invoke-static {v0, v1, v2, p1, p2}, Lcom/kuaishou/android/live/log/b;->x(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34013217
    .line 34013218
    .line 34013219
    const/4 p1, 0x0

    .line 34013220
    return-object p1
.end method

.method public F()V
    .locals 7

    .line 720896
    const-class v0, Ln52/e0;

    .line 720897
    .line 720898
    const-string v1, "33"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 720908
    .line 720909
    if-nez v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    iget-object v0, p0, Ln52/e0;->d:Ljava/util/Map;

    .line 720913
    .line 720914
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 720915
    .line 720916
    .line 720917
    move-result v0

    .line 720918
    if-nez v0, :cond_4

    .line 720919
    .line 720920
    iget-object v0, p0, Ln52/e0;->d:Ljava/util/Map;

    .line 720921
    .line 720922
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720931
    .line 720932
    .line 720933
    move-result v1

    .line 720934
    if-eqz v1, :cond_4

    .line 720935
    .line 720936
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    check-cast v1, Ljava/util/List;

    .line 720941
    .line 720942
    if-eqz v1, :cond_2

    .line 720943
    .line 720944
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 720945
    .line 720946
    .line 720947
    move-result v2

    .line 720948
    if-eqz v2, :cond_3

    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720956
    .line 720957
    .line 720958
    move-result v2

    .line 720959
    if-eqz v2, :cond_2

    .line 720960
    .line 720961
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v2

    .line 720965
    check-cast v2, Lo25/i;

    .line 720966
    .line 720967
    iget-object v3, p0, Ln52/e0;->a:Lk25/a;

    .line 720968
    .line 720969
    iget v4, v2, Lo25/i;->a:I

    .line 720970
    .line 720971
    iget-object v5, v2, Lo25/i;->b:Ljava/lang/Class;

    .line 720972
    .line 720973
    iget-object v6, v2, Lo25/i;->c:Lo25/g;

    .line 720974
    .line 720975
    iget-boolean v2, v2, Lo25/i;->d:Z

    .line 720976
    .line 720977
    invoke-interface {v3, v4, v5, v6, v2}, Lk25/a;->t(ILjava/lang/Class;Lo25/g;Z)V

    .line 720978
    .line 720979
    .line 720980
    goto :goto_1

    .line 720981
    :cond_4
    iget-object v0, p0, Ln52/e0;->e:Ljava/util/Set;

    .line 720982
    .line 720983
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720988
    .line 720989
    .line 720990
    move-result v1

    .line 720991
    if-eqz v1, :cond_5

    .line 720992
    .line 720993
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v1

    .line 720997
    check-cast v1, Lo25/d;

    .line 720998
    .line 720999
    iget-object v2, p0, Ln52/e0;->a:Lk25/a;

    .line 721000
    .line 721001
    invoke-interface {v2, v1}, Lk25/a;->r(Lo25/d;)V

    .line 721002
    .line 721003
    .line 721004
    goto :goto_2

    .line 721005
    :cond_5
    iget-object v0, p0, Ln52/e0;->f:Ljava/util/Set;

    .line 721006
    .line 721007
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721012
    .line 721013
    .line 721014
    move-result v1

    .line 721015
    if-eqz v1, :cond_6

    .line 721016
    .line 721017
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v1

    .line 721021
    check-cast v1, Lo25/a;

    .line 721022
    .line 721023
    iget-object v2, p0, Ln52/e0;->a:Lk25/a;

    .line 721024
    .line 721025
    invoke-interface {v2, v1}, Lk25/a;->d(Lo25/a;)V

    .line 721026
    .line 721027
    .line 721028
    goto :goto_3

    .line 721029
    :cond_6
    iget-object v0, p0, Ln52/e0;->i:Ljava/util/List;

    .line 721030
    .line 721031
    if-eqz v0, :cond_7

    .line 721032
    .line 721033
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 721034
    .line 721035
    .line 721036
    move-result v0

    .line 721037
    if-nez v0, :cond_7

    .line 721038
    .line 721039
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 721040
    .line 721041
    iget-object v1, p0, Ln52/e0;->i:Ljava/util/List;

    .line 721042
    .line 721043
    invoke-interface {v0, v1}, Lk25/a;->y(Ljava/util/List;)V

    .line 721044
    .line 721045
    .line 721046
    :cond_7
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 721047
    .line 721048
    iget-object v1, p0, Ln52/e0;->c:Lk25/b;

    .line 721049
    .line 721050
    iget-boolean v1, v1, Lk25/b;->f:Z

    .line 721051
    .line 721052
    invoke-interface {v0, v1}, Lk25/a;->v(Z)V

    .line 721053
    .line 721054
    .line 721055
    return-void
.end method

.method public G(Ljava/util/Set;)V
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Ln52/e0;->g:Ljava/util/Set;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final H(I)Z
    .locals 4

    .line 16973824
    const-class v0, Ln52/e0;

    .line 16973825
    .line 16973826
    const-string v1, "44"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {}, Ljz8/a;->e()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_4

    .line 16973855
    .line 16973856
    :cond_1
    iget-boolean v0, p0, Ln52/e0;->h:Z

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_4

    .line 16973859
    .line 16973860
    const/16 v0, 0x130

    .line 16973861
    .line 16973862
    const/4 v2, 0x1

    .line 16973863
    if-gt p1, v0, :cond_2

    .line 16973864
    .line 16973865
    const/4 v0, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    const/4 v0, 0x0

    .line 16973868
    :goto_0
    iget-object v3, p0, Ln52/e0;->g:Ljava/util/Set;

    .line 16973869
    .line 16973870
    if-eqz v3, :cond_3

    .line 16973871
    .line 16973872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-eqz p1, :cond_3

    .line 16973881
    .line 16973882
    const/4 v0, 0x1

    .line 16973883
    :cond_3
    if-nez v0, :cond_4

    .line 16973884
    .line 16973885
    return v2

    .line 16973886
    :cond_4
    return v1
.end method

.method public a()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Ln52/e0;

    .line 262145
    .line 262146
    const-string v1, "29"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lk25/a;->a()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const-string v0, "TCP"

    .line 262169
    .line 262170
    :goto_0
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Ln52/e0;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lk25/a;->b()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 393216
    const-class v0, Ln52/e0;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    const-string v1, "LiveSocketImpl"

    .line 393230
    .line 393231
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    const-string v2, "reconnect: "

    .line 393241
    .line 393242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    invoke-virtual {p0}, Ln52/e0;->B()Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 393260
    .line 393261
    if-eqz v0, :cond_1

    .line 393262
    .line 393263
    invoke-interface {v0}, Lk25/a;->c()V

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    return-void
.end method

.method public clearAllListener()V
    .locals 2

    .line 262144
    const-class v0, Ln52/e0;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    iget-object v0, p0, Ln52/e0;->f:Ljava/util/Set;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Ln52/e0;->e:Ljava/util/Set;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Ln52/e0;->d:Ljava/util/Map;

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 262171
    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    invoke-interface {v0}, Lk25/a;->clearAllListener()V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-void
.end method

.method public d(Lo25/a;)V
    .locals 2

    .line 16908288
    const-class v0, Ln52/e0;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iget-object v0, p0, Ln52/e0;->f:Ljava/util/Set;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_2

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Lk25/a;->d(Lo25/a;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_2
    return-void
.end method

.method public disconnect()V
    .locals 3

    .line 393216
    const-class v0, Ln52/e0;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    const-string v1, "LiveSocketImpl"

    .line 393230
    .line 393231
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    const-string v2, "disconnect: "

    .line 393241
    .line 393242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    invoke-virtual {p0}, Ln52/e0;->B()Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 393260
    .line 393261
    if-eqz v0, :cond_1

    .line 393262
    .line 393263
    invoke-interface {v0}, Lk25/a;->disconnect()V

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    return-void
.end method

.method public e()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262145
    .line 262146
    const-string v1, "LiveSocketImpl"

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const-string v2, "exitImmediately: "

    .line 262158
    .line 262159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0}, Ln52/e0;->B()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {p0}, Ln52/e0;->u()V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public f()V
    .locals 2

    .line 262144
    const-class v0, Ln52/e0;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lk25/a;->f()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public g(Lo25/a;)V
    .locals 2

    .line 16908288
    const-class v0, Ln52/e0;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iget-object v0, p0, Ln52/e0;->f:Ljava/util/Set;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_2

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Lk25/a;->g(Lo25/a;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_2
    return-void
.end method

.method public h()Z
    .locals 2

    .line 262144
    const-class v0, Ln52/e0;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lk25/a;->h()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public final i(ILjava/lang/Class;Lo25/g;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lo25/g<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 67764224
    const-class v0, Ln52/e0;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Ln52/e0;

    .line 67764241
    .line 67764242
    const-string v7, "35"

    .line 67764243
    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v3, p3

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iget-object v0, p0, Ln52/e0;->d:Ljava/util/Map;

    .line 67764255
    .line 67764256
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object v1

    .line 67764260
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object v0

    .line 67764264
    check-cast v0, Ljava/util/List;

    .line 67764265
    .line 67764266
    if-nez v0, :cond_1

    .line 67764267
    .line 67764268
    new-instance v0, Ljava/util/ArrayList;

    .line 67764269
    .line 67764270
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67764271
    .line 67764272
    .line 67764273
    iget-object v1, p0, Ln52/e0;->d:Ljava/util/Map;

    .line 67764274
    .line 67764275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764276
    .line 67764277
    .line 67764278
    move-result-object v2

    .line 67764279
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764280
    .line 67764281
    .line 67764282
    :cond_1
    new-instance v1, Lo25/i;

    .line 67764283
    .line 67764284
    invoke-direct {v1, p1, p2, p3, p4}, Lo25/i;-><init>(ILjava/lang/Class;Lo25/g;Z)V

    .line 67764285
    .line 67764286
    .line 67764287
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67764288
    .line 67764289
    .line 67764290
    return-void
.end method

.method public isConnected()Z
    .locals 2

    .line 262144
    const-class v0, Ln52/e0;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lk25/a;->isConnected()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public j()Lp25/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Ln52/e0;

    .line 262145
    .line 262146
    const-string v1, "23"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lp25/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lk25/a;->j()Lp25/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    new-instance v0, Lp25/a;

    .line 262169
    .line 262170
    invoke-direct {v0}, Lp25/a;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    :goto_0
    return-object v0
.end method

.method public final declared-synchronized k()V
    .locals 6

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Ln52/e0;

    .line 393218
    .line 393219
    const-string v1, "37"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    monitor-exit p0

    .line 393228
    return-void

    .line 393229
    :cond_0
    :try_start_1
    iget-object v0, p0, Ln52/e0;->l:Ljava/util/List;

    .line 393230
    .line 393231
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    check-cast v1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 393246
    .line 393247
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393248
    .line 393249
    const-string v3, "dispatch cache klink message"

    .line 393250
    .line 393251
    const-string v4, "payloadType"

    .line 393252
    .line 393253
    iget v5, v1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 393254
    .line 393255
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v5

    .line 393259
    invoke-static {v2, v3, v4, v5}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {p0, v1}, Ln52/e0;->C(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 393263
    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :cond_1
    iget-object v0, p0, Ln52/e0;->l:Ljava/util/List;

    .line 393267
    .line 393268
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393269
    .line 393270
    .line 393271
    monitor-exit p0

    .line 393272
    return-void

    .line 393273
    :catchall_0
    move-exception v0

    .line 393274
    monitor-exit p0

    .line 393275
    throw v0
.end method

.method public l()Lcom/google/gson/JsonObject;
    .locals 2

    .line 262144
    const-class v0, Ln52/e0;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lk25/a;->l()Lcom/google/gson/JsonObject;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 262169
    .line 262170
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    :goto_0
    return-object v0
.end method

.method public m()Z
    .locals 2

    .line 262144
    const-class v0, Ln52/e0;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    invoke-interface {v0}, Lk25/a;->m()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    goto :goto_1

    .line 262176
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262177
    :goto_1
    return v0
.end method

.method public n(I)V
    .locals 2

    .line 16908288
    const-class v0, Ln52/e0;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lk25/a;->n(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Ln52/e0;->h:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public p(ILo25/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Lo25/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Ln52/e0;

    .line 34078721
    .line 34078722
    const-string v1, "18"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v1, p0, Ln52/e0;->a:Lk25/a;

    .line 34078732
    .line 34078733
    if-eqz v1, :cond_1

    .line 34078734
    .line 34078735
    invoke-interface {v1, p1, p2}, Lk25/a;->p(ILo25/g;)V

    .line 34078736
    .line 34078737
    .line 34078738
    :cond_1
    const-string v1, "36"

    .line 34078739
    .line 34078740
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    if-eqz v0, :cond_2

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_2
    iget-object v0, p0, Ln52/e0;->d:Ljava/util/Map;

    .line 34078748
    .line 34078749
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v1

    .line 34078753
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v0

    .line 34078757
    check-cast v0, Ljava/util/List;

    .line 34078758
    .line 34078759
    if-eqz v0, :cond_5

    .line 34078760
    .line 34078761
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v1

    .line 34078765
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078766
    .line 34078767
    .line 34078768
    move-result v2

    .line 34078769
    if-eqz v2, :cond_4

    .line 34078770
    .line 34078771
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object v2

    .line 34078775
    check-cast v2, Lo25/i;

    .line 34078776
    .line 34078777
    iget v3, v2, Lo25/i;->a:I

    .line 34078778
    .line 34078779
    if-ne v3, p1, :cond_3

    .line 34078780
    .line 34078781
    iget-object v2, v2, Lo25/i;->c:Lo25/g;

    .line 34078782
    .line 34078783
    if-ne v2, p2, :cond_3

    .line 34078784
    .line 34078785
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 34078786
    .line 34078787
    .line 34078788
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34078789
    .line 34078790
    .line 34078791
    move-result p2

    .line 34078792
    if-eqz p2, :cond_5

    .line 34078793
    .line 34078794
    iget-object p2, p0, Ln52/e0;->d:Ljava/util/Map;

    .line 34078795
    .line 34078796
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078797
    .line 34078798
    .line 34078799
    move-result-object p1

    .line 34078800
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078801
    .line 34078802
    .line 34078803
    :cond_5
    :goto_0
    return-void
.end method

.method public pause(I)V
    .locals 3

    .line 16973824
    const-class v0, Ln52/e0;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973836
    .line 16973837
    const-string v1, "LiveSocketImpl"

    .line 16973838
    .line 16973839
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v2, "pause: "

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Ln52/e0;->B()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 16973868
    .line 16973869
    if-eqz v0, :cond_1

    .line 16973870
    .line 16973871
    invoke-interface {v0, p1}, Lk25/a;->pause(I)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_1
    return-void
.end method

.method public q(ILjava/lang/Class;Lo25/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lo25/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Ln52/e0;

    .line 50659329
    .line 50659330
    const-string v1, "17"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0, p1}, Ln52/e0;->H(I)Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v0

    .line 50659347
    if-eqz v0, :cond_1

    .line 50659348
    .line 50659349
    return-void

    .line 50659350
    :cond_1
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 50659351
    .line 50659352
    if-eqz v0, :cond_2

    .line 50659353
    .line 50659354
    invoke-interface {v0, p1, p2, p3}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 50659355
    .line 50659356
    .line 50659357
    :cond_2
    const/4 v0, 0x1

    .line 50659358
    invoke-virtual {p0, p1, p2, p3, v0}, Ln52/e0;->i(ILjava/lang/Class;Lo25/g;Z)V

    .line 50659359
    .line 50659360
    .line 50659361
    return-void
.end method

.method public r(Lo25/d;)V
    .locals 2

    .line 16908288
    const-class v0, Ln52/e0;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lk25/a;->r(Lo25/d;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    iget-object v0, p0, Ln52/e0;->e:Ljava/util/Set;

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public resume()V
    .locals 10

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Ln52/e0;

    .line 720899
    .line 720900
    const-string v2, "2"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v2

    .line 720906
    if-eqz v2, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720910
    .line 720911
    const-string v3, "LiveSocketImpl"

    .line 720912
    .line 720913
    invoke-interface {v2, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v3

    .line 720917
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    const-string v5, "resume: "

    .line 720923
    .line 720924
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {p0}, Ln52/e0;->B()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v5

    .line 720931
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v4

    .line 720938
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 720939
    .line 720940
    .line 720941
    invoke-static {}, Lw62/f;->c()Z

    .line 720942
    .line 720943
    .line 720944
    move-result v3

    .line 720945
    const/4 v4, 0x0

    .line 720946
    const/4 v5, 0x0

    .line 720947
    const/4 v6, 0x1

    .line 720948
    if-eqz v3, :cond_9

    .line 720949
    .line 720950
    const-string v3, "32"

    .line 720951
    .line 720952
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v3

    .line 720956
    if-eqz v3, :cond_1

    .line 720957
    .line 720958
    goto/16 :goto_3

    .line 720959
    .line 720960
    :cond_1
    iget-boolean v3, p0, Ln52/e0;->k:Z

    .line 720961
    .line 720962
    if-eqz v3, :cond_2

    .line 720963
    .line 720964
    goto/16 :goto_3

    .line 720965
    .line 720966
    :cond_2
    const-string v3, "34"

    .line 720967
    .line 720968
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v3

    .line 720972
    if-eq v3, v0, :cond_3

    .line 720973
    .line 720974
    check-cast v3, Ljava/lang/Boolean;

    .line 720975
    .line 720976
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720977
    .line 720978
    .line 720979
    move-result v3

    .line 720980
    goto :goto_1

    .line 720981
    :cond_3
    iget-object v3, p0, Ln52/e0;->j:Ln52/f0;

    .line 720982
    .line 720983
    invoke-interface {v3}, Ln52/f0;->a()Z

    .line 720984
    .line 720985
    .line 720986
    move-result v3

    .line 720987
    iget-object v7, p0, Ln52/e0;->j:Ln52/f0;

    .line 720988
    .line 720989
    invoke-interface {v7}, Ln52/f0;->c()Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v7

    .line 720993
    const-class v8, Lw62/f;

    .line 720994
    .line 720995
    const-string v9, "6"

    .line 720996
    .line 720997
    invoke-static {v8, v9, v4, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v8

    .line 721001
    if-eq v8, v0, :cond_4

    .line 721002
    .line 721003
    check-cast v8, Ljava/lang/Boolean;

    .line 721004
    .line 721005
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721006
    .line 721007
    .line 721008
    move-result v3

    .line 721009
    goto :goto_1

    .line 721010
    :cond_4
    invoke-static {}, Ln62/a;->R0()I

    .line 721011
    .line 721012
    .line 721013
    move-result v8

    .line 721014
    if-nez v8, :cond_5

    .line 721015
    .line 721016
    goto :goto_0

    .line 721017
    :cond_5
    invoke-static {}, Ln62/a;->R0()I

    .line 721018
    .line 721019
    .line 721020
    move-result v3

    .line 721021
    if-ne v3, v6, :cond_6

    .line 721022
    .line 721023
    const/4 v3, 0x1

    .line 721024
    goto :goto_0

    .line 721025
    :cond_6
    const/4 v3, 0x0

    .line 721026
    :goto_0
    if-eqz v3, :cond_7

    .line 721027
    .line 721028
    if-eqz v7, :cond_7

    .line 721029
    .line 721030
    invoke-virtual {v7}, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->getServerGroupPath()Ljava/lang/String;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v3

    .line 721034
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721035
    .line 721036
    .line 721037
    move-result v3

    .line 721038
    if-nez v3, :cond_7

    .line 721039
    .line 721040
    const/4 v3, 0x1

    .line 721041
    goto :goto_1

    .line 721042
    :cond_7
    const/4 v3, 0x0

    .line 721043
    :goto_1
    if-eqz v3, :cond_8

    .line 721044
    .line 721045
    new-instance v3, Lcom/kuaishou/live/websocket/a;

    .line 721046
    .line 721047
    iget-object v7, p0, Ln52/e0;->c:Lk25/b;

    .line 721048
    .line 721049
    invoke-direct {v3, v7}, Lcom/kuaishou/live/websocket/a;-><init>(Lk25/b;)V

    .line 721050
    .line 721051
    .line 721052
    iput-object v3, p0, Ln52/e0;->a:Lk25/a;

    .line 721053
    .line 721054
    iget-object v7, p0, Ln52/e0;->n:Lo25/a;

    .line 721055
    .line 721056
    invoke-virtual {v3, v7}, Lcom/kuaishou/live/websocket/a;->d(Lo25/a;)V

    .line 721057
    .line 721058
    .line 721059
    goto :goto_2

    .line 721060
    :cond_8
    new-instance v3, Lk25/f;

    .line 721061
    .line 721062
    iget-object v7, p0, Ln52/e0;->c:Lk25/b;

    .line 721063
    .line 721064
    invoke-direct {v3, v7}, Lk25/f;-><init>(Lk25/b;)V

    .line 721065
    .line 721066
    .line 721067
    iput-object v3, p0, Ln52/e0;->a:Lk25/a;

    .line 721068
    .line 721069
    :goto_2
    invoke-virtual {p0}, Ln52/e0;->F()V

    .line 721070
    .line 721071
    .line 721072
    iput-boolean v6, p0, Ln52/e0;->k:Z

    .line 721073
    .line 721074
    :cond_9
    :goto_3
    iget-object v3, p0, Ln52/e0;->a:Lk25/a;

    .line 721075
    .line 721076
    invoke-interface {v3}, Lk25/a;->resume()V

    .line 721077
    .line 721078
    .line 721079
    const-string v3, "30"

    .line 721080
    .line 721081
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721082
    .line 721083
    .line 721084
    move-result v1

    .line 721085
    if-eqz v1, :cond_a

    .line 721086
    .line 721087
    goto :goto_4

    .line 721088
    :cond_a
    iget-boolean v1, p0, Ln52/e0;->b:Z

    .line 721089
    .line 721090
    if-eqz v1, :cond_b

    .line 721091
    .line 721092
    goto :goto_4

    .line 721093
    :cond_b
    const-string v1, "registerImConnection"

    .line 721094
    .line 721095
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721096
    .line 721097
    .line 721098
    const v1, -0x769054f7

    .line 721099
    .line 721100
    .line 721101
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721102
    .line 721103
    .line 721104
    move-result-object v1

    .line 721105
    check-cast v1, Lgt7/h;

    .line 721106
    .line 721107
    iget-object v2, p0, Ln52/e0;->m:Ldo7/e;

    .line 721108
    .line 721109
    const-string v3, "Push.WebServer.Live"

    .line 721110
    .line 721111
    filled-new-array {v3}, [Ljava/lang/String;

    .line 721112
    .line 721113
    .line 721114
    move-result-object v3

    .line 721115
    invoke-virtual {v1, v2, v3}, Lgt7/h;->e(Ldo7/e;[Ljava/lang/String;)V

    .line 721116
    .line 721117
    .line 721118
    iput-boolean v6, p0, Ln52/e0;->b:Z

    .line 721119
    .line 721120
    :goto_4
    invoke-static {}, Ljz8/a;->e()Z

    .line 721121
    .line 721122
    .line 721123
    move-result v1

    .line 721124
    if-eqz v1, :cond_d

    .line 721125
    .line 721126
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 721127
    .line 721128
    .line 721129
    move-result v1

    .line 721130
    if-eqz v1, :cond_d

    .line 721131
    .line 721132
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 721133
    .line 721134
    const-class v1, Ln62/a;

    .line 721135
    .line 721136
    const-string v2, "299"

    .line 721137
    .line 721138
    invoke-static {v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721139
    .line 721140
    .line 721141
    move-result-object v1

    .line 721142
    if-eq v1, v0, :cond_c

    .line 721143
    .line 721144
    check-cast v1, Ljava/lang/Boolean;

    .line 721145
    .line 721146
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721147
    .line 721148
    .line 721149
    move-result v0

    .line 721150
    goto :goto_5

    .line 721151
    :cond_c
    const-string v0, "key_disable_longconnect_toast"

    .line 721152
    .line 721153
    invoke-static {v0, v5}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 721154
    .line 721155
    .line 721156
    move-result v0

    .line 721157
    :goto_5
    if-nez v0, :cond_d

    .line 721158
    .line 721159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721160
    .line 721161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721162
    .line 721163
    .line 721164
    const-string v1, "\u957f\u8fde\u63a5\u534f\u8bae: "

    .line 721165
    .line 721166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721167
    .line 721168
    .line 721169
    iget-object v1, p0, Ln52/e0;->a:Lk25/a;

    .line 721170
    .line 721171
    invoke-interface {v1}, Lk25/a;->a()Ljava/lang/String;

    .line 721172
    .line 721173
    .line 721174
    move-result-object v1

    .line 721175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721176
    .line 721177
    .line 721178
    const-string v1, "\n \u6447\u4e00\u6447\u4e2d\u53ef\u5173\u95edToast"

    .line 721179
    .line 721180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721181
    .line 721182
    .line 721183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721184
    .line 721185
    .line 721186
    move-result-object v0

    .line 721187
    invoke-static {v0}, Lw62/n0;->c(Ljava/lang/String;)V

    .line 721188
    .line 721189
    .line 721190
    :cond_d
    return-void
.end method

.method public s(Lo25/d;)V
    .locals 2

    .line 16908288
    const-class v0, Ln52/e0;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lk25/a;->s(Lo25/d;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    iget-object v0, p0, Ln52/e0;->e:Ljava/util/Set;

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public t(ILjava/lang/Class;Lo25/g;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lo25/g<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 67764224
    const-class v0, Ln52/e0;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Ln52/e0;

    .line 67764241
    .line 67764242
    const-string v7, "19"

    .line 67764243
    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v3, p3

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    invoke-virtual {p0, p1}, Ln52/e0;->H(I)Z

    .line 67764255
    .line 67764256
    .line 67764257
    move-result v0

    .line 67764258
    if-eqz v0, :cond_1

    .line 67764259
    .line 67764260
    return-void

    .line 67764261
    :cond_1
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 67764262
    .line 67764263
    if-eqz v0, :cond_2

    .line 67764264
    .line 67764265
    invoke-interface {v0, p1, p2, p3, p4}, Lk25/a;->t(ILjava/lang/Class;Lo25/g;Z)V

    .line 67764266
    .line 67764267
    .line 67764268
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Ln52/e0;->i(ILjava/lang/Class;Lo25/g;Z)V

    .line 67764269
    .line 67764270
    .line 67764271
    return-void
.end method

.method public u()V
    .locals 5

    .line 393216
    const-class v0, Ln52/e0;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393228
    .line 393229
    const-string v2, "LiveSocketImpl"

    .line 393230
    .line 393231
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v2

    .line 393235
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    const-string v4, "forceExit: "

    .line 393241
    .line 393242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    invoke-virtual {p0}, Ln52/e0;->B()Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v4

    .line 393249
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v3

    .line 393256
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    iget-object v2, p0, Ln52/e0;->a:Lk25/a;

    .line 393260
    .line 393261
    if-eqz v2, :cond_1

    .line 393262
    .line 393263
    invoke-interface {v2}, Lk25/a;->u()V

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    const-string v2, "31"

    .line 393267
    .line 393268
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    if-eqz v0, :cond_2

    .line 393273
    .line 393274
    goto :goto_0

    .line 393275
    :cond_2
    iget-boolean v0, p0, Ln52/e0;->b:Z

    .line 393276
    .line 393277
    if-eqz v0, :cond_3

    .line 393278
    .line 393279
    const-string v0, "unregisterImConnection"

    .line 393280
    .line 393281
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393282
    .line 393283
    .line 393284
    const v0, -0x769054f7

    .line 393285
    .line 393286
    .line 393287
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    check-cast v0, Lgt7/h;

    .line 393292
    .line 393293
    iget-object v1, p0, Ln52/e0;->m:Ldo7/e;

    .line 393294
    .line 393295
    invoke-virtual {v0, v1}, Lgt7/h;->g(Ldo7/e;)V

    .line 393296
    .line 393297
    .line 393298
    const/4 v0, 0x0

    .line 393299
    iput-boolean v0, p0, Ln52/e0;->b:Z

    .line 393300
    .line 393301
    :cond_3
    invoke-static {p0}, Lk05/a;->d(Ljava/lang/Object;)V

    .line 393302
    .line 393303
    .line 393304
    :goto_0
    return-void
.end method

.method public declared-synchronized v(Z)V
    .locals 3

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Ln52/e0;

    .line 16973826
    .line 16973827
    const-string v1, "25"

    .line 16973828
    .line 16973829
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973838
    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "setEnableCacheMessage: "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Ln52/e0;->c:Lk25/b;

    .line 16973860
    .line 16973861
    iput-boolean p1, v0, Lk25/b;->f:Z

    .line 16973862
    .line 16973863
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 16973864
    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    invoke-interface {v0, p1}, Lk25/a;->v(Z)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    if-nez p1, :cond_2

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Ln52/e0;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_2
    monitor-exit p0

    .line 16973876
    return-void

    .line 16973877
    :catchall_0
    move-exception p1

    .line 16973878
    monitor-exit p0

    .line 16973879
    throw p1
.end method

.method public w([B)V
    .locals 2

    .line 16908288
    const-class v0, Ln52/e0;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lk25/a;->w([B)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public x()V
    .locals 2

    .line 262144
    const-class v0, Ln52/e0;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lk25/a;->x()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public y(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Ln52/e0;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Ln52/e0;->i:Ljava/util/List;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Lk25/a;->y(Ljava/util/List;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public z()Lcom/kuaishou/android/live/model/Race;
    .locals 2

    .line 262144
    const-class v0, Ln52/e0;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/android/live/model/Race;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ln52/e0;->a:Lk25/a;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lk25/a;->z()Lcom/kuaishou/android/live/model/Race;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    new-instance v0, Lcom/kuaishou/android/live/model/Race;

    .line 262169
    .line 262170
    invoke-direct {v0}, Lcom/kuaishou/android/live/model/Race;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    :goto_0
    return-object v0
.end method
