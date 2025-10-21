.class public La10/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La10/b;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lg3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/p<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lg3/q0;

.field public final e:Lg3/q0;

.field public final f:Lg3/q0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, La10/c;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973839
    .line 16973840
    new-instance v0, La10/c$a;

    .line 16973841
    .line 16973842
    invoke-direct {v0, p0, p1}, La10/c$a;-><init>(La10/c;Landroidx/room/RoomDatabase;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iput-object v0, p0, La10/c;->b:Lg3/q;

    .line 16973846
    .line 16973847
    new-instance v0, La10/c$b;

    .line 16973848
    .line 16973849
    invoke-direct {v0, p0, p1}, La10/c$b;-><init>(La10/c;Landroidx/room/RoomDatabase;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v0, p0, La10/c;->c:Lg3/p;

    .line 16973853
    .line 16973854
    new-instance v0, La10/c$c;

    .line 16973855
    .line 16973856
    invoke-direct {v0, p0, p1}, La10/c$c;-><init>(La10/c;Landroidx/room/RoomDatabase;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iput-object v0, p0, La10/c;->d:Lg3/q0;

    .line 16973860
    .line 16973861
    new-instance v0, La10/c$d;

    .line 16973862
    .line 16973863
    invoke-direct {v0, p0, p1}, La10/c$d;-><init>(La10/c;Landroidx/room/RoomDatabase;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object v0, p0, La10/c;->e:Lg3/q0;

    .line 16973867
    .line 16973868
    new-instance v0, La10/c$e;

    .line 16973869
    .line 16973870
    invoke-direct {v0, p0, p1}, La10/c$e;-><init>(La10/c;Landroidx/room/RoomDatabase;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iput-object v0, p0, La10/c;->f:Lg3/q0;

    .line 16973874
    .line 16973875
    return-void
.end method


# virtual methods
.method public c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, La10/c;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    iget-object v0, p0, La10/c;->c:Lg3/p;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Lg3/p;->i(Ljava/lang/Iterable;)I

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :catchall_0
    move-exception p1

    .line 16973862
    iget-object v0, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16973865
    .line 16973866
    .line 16973867
    throw p1
.end method

.method public d()V
    .locals 3

    .line 262144
    const-class v0, La10/c;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, La10/c;->e:Lg3/q0;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iget-object v1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->e()V

    .line 262169
    .line 262170
    .line 262171
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 262175
    .line 262176
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 262180
    .line 262181
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, La10/c;->e:Lg3/q0;

    .line 262185
    .line 262186
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 262187
    .line 262188
    .line 262189
    return-void

    .line 262190
    :catchall_0
    move-exception v1

    .line 262191
    iget-object v2, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 262192
    .line 262193
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 262194
    .line 262195
    .line 262196
    iget-object v2, p0, La10/c;->e:Lg3/q0;

    .line 262197
    .line 262198
    invoke-virtual {v2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 262199
    .line 262200
    .line 262201
    throw v1
.end method

.method public e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, La10/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    iget-object v0, p0, La10/c;->b:Lg3/q;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Lg3/q;->h(Ljava/lang/Iterable;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :catchall_0
    move-exception p1

    .line 16973862
    iget-object v0, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16973865
    .line 16973866
    .line 16973867
    throw p1
.end method

.method public f()I
    .locals 4

    .line 327680
    const-class v0, La10/c;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "SELECT count(*) from LogRecord"

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    iget-object v2, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 327707
    .line 327708
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->d()V

    .line 327709
    .line 327710
    .line 327711
    iget-object v2, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 327712
    .line 327713
    const/4 v3, 0x0

    .line 327714
    invoke-static {v2, v0, v1, v3}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v2

    .line 327718
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 327719
    .line 327720
    .line 327721
    move-result v3

    .line 327722
    if-eqz v3, :cond_1

    .line 327723
    .line 327724
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 327725
    .line 327726
    .line 327727
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327728
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 327729
    .line 327730
    .line 327731
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 327732
    .line 327733
    .line 327734
    return v1

    .line 327735
    :catchall_0
    move-exception v1

    .line 327736
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 327737
    .line 327738
    .line 327739
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 327740
    .line 327741
    .line 327742
    throw v1
.end method

.method public g()I
    .locals 4

    .line 327680
    const-class v0, La10/c;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "SELECT max(seqId) FROM LogRecord"

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    iget-object v2, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 327707
    .line 327708
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->d()V

    .line 327709
    .line 327710
    .line 327711
    iget-object v2, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 327712
    .line 327713
    const/4 v3, 0x0

    .line 327714
    invoke-static {v2, v0, v1, v3}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v2

    .line 327718
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 327719
    .line 327720
    .line 327721
    move-result v3

    .line 327722
    if-eqz v3, :cond_1

    .line 327723
    .line 327724
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 327725
    .line 327726
    .line 327727
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327728
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 327729
    .line 327730
    .line 327731
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 327732
    .line 327733
    .line 327734
    return v1

    .line 327735
    :catchall_0
    move-exception v1

    .line 327736
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 327737
    .line 327738
    .line 327739
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 327740
    .line 327741
    .line 327742
    throw v1
.end method

.method public getAll()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation

    .line 393216
    move-object/from16 v1, p0

    .line 393217
    .line 393218
    const-class v0, La10/c;

    .line 393219
    .line 393220
    const-string v2, "13"

    .line 393221
    .line 393222
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v0

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v0, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v0, Ljava/util/List;

    .line 393231
    .line 393232
    return-object v0

    .line 393233
    :cond_0
    const-string v0, "SELECT * FROM LogRecord"

    .line 393234
    .line 393235
    const/4 v2, 0x0

    .line 393236
    invoke-static {v0, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v3

    .line 393240
    iget-object v0, v1, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 393241
    .line 393242
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 393243
    .line 393244
    .line 393245
    iget-object v0, v1, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 393246
    .line 393247
    const/4 v4, 0x0

    .line 393248
    invoke-static {v0, v3, v2, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v2

    .line 393252
    :try_start_0
    const-string v0, "seqId"

    .line 393253
    .line 393254
    invoke-static {v2, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    const-string v4, "channelType"

    .line 393259
    .line 393260
    invoke-static {v2, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 393261
    .line 393262
    .line 393263
    move-result v4

    .line 393264
    const-string v5, "channelSeqId"

    .line 393265
    .line 393266
    invoke-static {v2, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 393267
    .line 393268
    .line 393269
    move-result v5

    .line 393270
    const-string v6, "customType"

    .line 393271
    .line 393272
    invoke-static {v2, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 393273
    .line 393274
    .line 393275
    move-result v6

    .line 393276
    const-string v7, "customSeqId"

    .line 393277
    .line 393278
    invoke-static {v2, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 393279
    .line 393280
    .line 393281
    move-result v7

    .line 393282
    const-string v8, "clientTimestamp"

    .line 393283
    .line 393284
    invoke-static {v2, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 393285
    .line 393286
    .line 393287
    move-result v8

    .line 393288
    const-string v9, "payload"

    .line 393289
    .line 393290
    invoke-static {v2, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 393291
    .line 393292
    .line 393293
    move-result v9

    .line 393294
    const-string v10, "compressAlgorithm"

    .line 393295
    .line 393296
    invoke-static {v2, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 393297
    .line 393298
    .line 393299
    move-result v10

    .line 393300
    new-instance v11, Ljava/util/ArrayList;

    .line 393301
    .line 393302
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 393303
    .line 393304
    .line 393305
    move-result v12

    .line 393306
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 393307
    .line 393308
    .line 393309
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 393310
    .line 393311
    .line 393312
    move-result v12

    .line 393313
    if-eqz v12, :cond_1

    .line 393314
    .line 393315
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 393316
    .line 393317
    .line 393318
    move-result v14

    .line 393319
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 393320
    .line 393321
    .line 393322
    move-result v12

    .line 393323
    invoke-static {v12}, Ls00/b;->a(I)Lcom/kuaishou/android/vader/Channel;

    .line 393324
    .line 393325
    .line 393326
    move-result-object v15

    .line 393327
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 393328
    .line 393329
    .line 393330
    move-result v16

    .line 393331
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 393332
    .line 393333
    .line 393334
    move-result-object v17

    .line 393335
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 393336
    .line 393337
    .line 393338
    move-result v18

    .line 393339
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 393340
    .line 393341
    .line 393342
    move-result-wide v19

    .line 393343
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 393344
    .line 393345
    .line 393346
    move-result-object v21

    .line 393347
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 393348
    .line 393349
    .line 393350
    move-result v22

    .line 393351
    new-instance v12, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 393352
    .line 393353
    move-object v13, v12

    .line 393354
    invoke-direct/range {v13 .. v22}, Lcom/kuaishou/android/vader/persistent/LogRecord;-><init>(ILcom/kuaishou/android/vader/Channel;ILjava/lang/String;IJ[BI)V

    .line 393355
    .line 393356
    .line 393357
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393358
    .line 393359
    .line 393360
    goto :goto_0

    .line 393361
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 393362
    .line 393363
    .line 393364
    invoke-virtual {v3}, Lg3/o0;->release()V

    .line 393365
    .line 393366
    .line 393367
    return-object v11

    .line 393368
    :catchall_0
    move-exception v0

    .line 393369
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 393370
    .line 393371
    .line 393372
    invoke-virtual {v3}, Lg3/o0;->release()V

    .line 393373
    .line 393374
    .line 393375
    throw v0
.end method

.method public h(Ljava/lang/String;)I
    .locals 3

    .line 17235968
    const-class v0, La10/c;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "SELECT max(customType) FROM LogRecord WHERE customType = ?"

    .line 17235988
    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    if-nez p1, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1}, Lg3/o0;->bindNull(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    invoke-virtual {v0, v1, p1}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :goto_0
    iget-object p1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 17236009
    .line 17236010
    const/4 v1, 0x0

    .line 17236011
    const/4 v2, 0x0

    .line 17236012
    invoke-static {p1, v0, v2, v1}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v1

    .line 17236020
    if-eqz v1, :cond_2

    .line 17236021
    .line 17236022
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236026
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 17236030
    .line 17236031
    .line 17236032
    return v2

    .line 17236033
    :catchall_0
    move-exception v1

    .line 17236034
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 17236038
    .line 17236039
    .line 17236040
    throw v1
.end method

.method public i(J)I
    .locals 2

    .line 17235968
    const-class v0, La10/c;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v0, p0, La10/c;->d:Lg3/q0;

    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    const/4 v1, 0x1

    .line 17235999
    invoke-interface {v0, v1, p1, p2}, Ll3/d;->bindLong(IJ)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object p1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 17236005
    .line 17236006
    .line 17236007
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    iget-object p2, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 17236012
    .line 17236013
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236014
    .line 17236015
    .line 17236016
    iget-object p2, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 17236017
    .line 17236018
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->k()V

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object p2, p0, La10/c;->d:Lg3/q0;

    .line 17236022
    .line 17236023
    invoke-virtual {p2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 17236024
    .line 17236025
    .line 17236026
    return p1

    .line 17236027
    :catchall_0
    move-exception p1

    .line 17236028
    iget-object p2, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 17236029
    .line 17236030
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->k()V

    .line 17236031
    .line 17236032
    .line 17236033
    iget-object p2, p0, La10/c;->d:Lg3/q0;

    .line 17236034
    .line 17236035
    invoke-virtual {p2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 17236036
    .line 17236037
    .line 17236038
    throw p1
.end method

.method public j(Lcom/kuaishou/android/vader/persistent/LogRecord;)V
    .locals 2

    .line 16973824
    const-class v0, La10/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    iget-object v0, p0, La10/c;->b:Lg3/q;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Lg3/q;->i(Ljava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :catchall_0
    move-exception p1

    .line 16973862
    iget-object v0, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16973865
    .line 16973866
    .line 16973867
    throw p1
.end method

.method public k(I)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation

    .line 17301504
    move-object/from16 v1, p0

    .line 17301505
    .line 17301506
    move/from16 v0, p1

    .line 17301507
    .line 17301508
    const-class v2, La10/c;

    .line 17301509
    .line 17301510
    const-string v3, "14"

    .line 17301511
    .line 17301512
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v2

    .line 17301516
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17301517
    .line 17301518
    if-eq v2, v3, :cond_0

    .line 17301519
    .line 17301520
    check-cast v2, Ljava/util/List;

    .line 17301521
    .line 17301522
    return-object v2

    .line 17301523
    :cond_0
    const-string v2, "SELECT * FROM LogRecord LIMIT ?"

    .line 17301524
    .line 17301525
    const/4 v3, 0x1

    .line 17301526
    invoke-static {v2, v3}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v2

    .line 17301530
    int-to-long v4, v0

    .line 17301531
    invoke-virtual {v2, v3, v4, v5}, Lg3/o0;->bindLong(IJ)V

    .line 17301532
    .line 17301533
    .line 17301534
    iget-object v0, v1, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 17301535
    .line 17301536
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 17301537
    .line 17301538
    .line 17301539
    iget-object v0, v1, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 17301540
    .line 17301541
    const/4 v3, 0x0

    .line 17301542
    const/4 v4, 0x0

    .line 17301543
    invoke-static {v0, v2, v3, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v3

    .line 17301547
    :try_start_0
    const-string v0, "seqId"

    .line 17301548
    .line 17301549
    invoke-static {v3, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17301550
    .line 17301551
    .line 17301552
    move-result v0

    .line 17301553
    const-string v4, "channelType"

    .line 17301554
    .line 17301555
    invoke-static {v3, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v4

    .line 17301559
    const-string v5, "channelSeqId"

    .line 17301560
    .line 17301561
    invoke-static {v3, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17301562
    .line 17301563
    .line 17301564
    move-result v5

    .line 17301565
    const-string v6, "customType"

    .line 17301566
    .line 17301567
    invoke-static {v3, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17301568
    .line 17301569
    .line 17301570
    move-result v6

    .line 17301571
    const-string v7, "customSeqId"

    .line 17301572
    .line 17301573
    invoke-static {v3, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17301574
    .line 17301575
    .line 17301576
    move-result v7

    .line 17301577
    const-string v8, "clientTimestamp"

    .line 17301578
    .line 17301579
    invoke-static {v3, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17301580
    .line 17301581
    .line 17301582
    move-result v8

    .line 17301583
    const-string v9, "payload"

    .line 17301584
    .line 17301585
    invoke-static {v3, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17301586
    .line 17301587
    .line 17301588
    move-result v9

    .line 17301589
    const-string v10, "compressAlgorithm"

    .line 17301590
    .line 17301591
    invoke-static {v3, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 17301592
    .line 17301593
    .line 17301594
    move-result v10

    .line 17301595
    new-instance v11, Ljava/util/ArrayList;

    .line 17301596
    .line 17301597
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 17301598
    .line 17301599
    .line 17301600
    move-result v12

    .line 17301601
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 17301602
    .line 17301603
    .line 17301604
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 17301605
    .line 17301606
    .line 17301607
    move-result v12

    .line 17301608
    if-eqz v12, :cond_1

    .line 17301609
    .line 17301610
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 17301611
    .line 17301612
    .line 17301613
    move-result v14

    .line 17301614
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 17301615
    .line 17301616
    .line 17301617
    move-result v12

    .line 17301618
    invoke-static {v12}, Ls00/b;->a(I)Lcom/kuaishou/android/vader/Channel;

    .line 17301619
    .line 17301620
    .line 17301621
    move-result-object v15

    .line 17301622
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 17301623
    .line 17301624
    .line 17301625
    move-result v16

    .line 17301626
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17301627
    .line 17301628
    .line 17301629
    move-result-object v17

    .line 17301630
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 17301631
    .line 17301632
    .line 17301633
    move-result v18

    .line 17301634
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 17301635
    .line 17301636
    .line 17301637
    move-result-wide v19

    .line 17301638
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 17301639
    .line 17301640
    .line 17301641
    move-result-object v21

    .line 17301642
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 17301643
    .line 17301644
    .line 17301645
    move-result v22

    .line 17301646
    new-instance v12, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 17301647
    .line 17301648
    move-object v13, v12

    .line 17301649
    invoke-direct/range {v13 .. v22}, Lcom/kuaishou/android/vader/persistent/LogRecord;-><init>(ILcom/kuaishou/android/vader/Channel;ILjava/lang/String;IJ[BI)V

    .line 17301650
    .line 17301651
    .line 17301652
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301653
    .line 17301654
    .line 17301655
    goto :goto_0

    .line 17301656
    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 17301657
    .line 17301658
    .line 17301659
    invoke-virtual {v2}, Lg3/o0;->release()V

    .line 17301660
    .line 17301661
    .line 17301662
    return-object v11

    .line 17301663
    :catchall_0
    move-exception v0

    .line 17301664
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 17301665
    .line 17301666
    .line 17301667
    invoke-virtual {v2}, Lg3/o0;->release()V

    .line 17301668
    .line 17301669
    .line 17301670
    throw v0
.end method

.method public l()J
    .locals 5

    .line 393216
    const-class v0, La10/c;

    .line 393217
    .line 393218
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    const-string v0, "SELECT min(clientTimestamp) from LogRecord"

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    iget-object v2, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 393243
    .line 393244
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->d()V

    .line 393245
    .line 393246
    .line 393247
    iget-object v2, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 393248
    .line 393249
    const/4 v3, 0x0

    .line 393250
    invoke-static {v2, v0, v1, v3}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v2

    .line 393254
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v3

    .line 393258
    if-eqz v3, :cond_1

    .line 393259
    .line 393260
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 393261
    .line 393262
    .line 393263
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393264
    goto :goto_0

    .line 393265
    :cond_1
    const-wide/16 v3, 0x0

    .line 393266
    .line 393267
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 393271
    .line 393272
    .line 393273
    return-wide v3

    .line 393274
    :catchall_0
    move-exception v1

    .line 393275
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 393279
    .line 393280
    .line 393281
    throw v1
.end method

.method public m(Lcom/kuaishou/android/vader/persistent/LogRecord;)V
    .locals 2

    .line 16973824
    const-class v0, La10/c;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    iget-object v0, p0, La10/c;->c:Lg3/p;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Lg3/p;->h(Ljava/lang/Object;)I

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :catchall_0
    move-exception p1

    .line 16973862
    iget-object v0, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16973865
    .line 16973866
    .line 16973867
    throw p1
.end method

.method public n(Lcom/kuaishou/android/vader/Channel;III)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/Channel;",
            "III)",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation

    .line 67698688
    move-object/from16 v8, p0

    .line 67698689
    .line 67698690
    const-class v0, La10/c;

    .line 67698691
    .line 67698692
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v0

    .line 67698696
    if-eqz v0, :cond_0

    .line 67698697
    .line 67698698
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-object v2

    .line 67698702
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698703
    .line 67698704
    .line 67698705
    move-result-object v3

    .line 67698706
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object v4

    .line 67698710
    const-class v6, La10/c;

    .line 67698711
    .line 67698712
    const-string v7, "15"

    .line 67698713
    .line 67698714
    move-object/from16 v1, p1

    .line 67698715
    .line 67698716
    move-object/from16 v5, p0

    .line 67698717
    .line 67698718
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-object v0

    .line 67698722
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698723
    .line 67698724
    if-eq v0, v1, :cond_0

    .line 67698725
    .line 67698726
    check-cast v0, Ljava/util/List;

    .line 67698727
    .line 67698728
    return-object v0

    .line 67698729
    :cond_0
    const-string v0, "SELECT * FROM LogRecord WHERE channelType = ? AND channelSeqId >= ? AND channelSeqId < ? LIMIT ?"

    .line 67698730
    .line 67698731
    const/4 v1, 0x4

    .line 67698732
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 67698733
    .line 67698734
    .line 67698735
    move-result-object v2

    .line 67698736
    const/4 v0, 0x1

    .line 67698737
    invoke-static/range {p1 .. p1}, Ls00/b;->b(Lcom/kuaishou/android/vader/Channel;)I

    .line 67698738
    .line 67698739
    .line 67698740
    move-result v3

    .line 67698741
    int-to-long v3, v3

    .line 67698742
    invoke-virtual {v2, v0, v3, v4}, Lg3/o0;->bindLong(IJ)V

    .line 67698743
    .line 67698744
    .line 67698745
    const/4 v0, 0x2

    .line 67698746
    move/from16 v3, p2

    .line 67698747
    .line 67698748
    int-to-long v3, v3

    .line 67698749
    invoke-virtual {v2, v0, v3, v4}, Lg3/o0;->bindLong(IJ)V

    .line 67698750
    .line 67698751
    .line 67698752
    const/4 v0, 0x3

    .line 67698753
    move/from16 v3, p3

    .line 67698754
    .line 67698755
    int-to-long v3, v3

    .line 67698756
    invoke-virtual {v2, v0, v3, v4}, Lg3/o0;->bindLong(IJ)V

    .line 67698757
    .line 67698758
    .line 67698759
    move/from16 v0, p4

    .line 67698760
    .line 67698761
    int-to-long v3, v0

    .line 67698762
    invoke-virtual {v2, v1, v3, v4}, Lg3/o0;->bindLong(IJ)V

    .line 67698763
    .line 67698764
    .line 67698765
    iget-object v0, v8, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 67698766
    .line 67698767
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 67698768
    .line 67698769
    .line 67698770
    iget-object v0, v8, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 67698771
    .line 67698772
    const/4 v1, 0x0

    .line 67698773
    const/4 v3, 0x0

    .line 67698774
    invoke-static {v0, v2, v1, v3}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 67698775
    .line 67698776
    .line 67698777
    move-result-object v1

    .line 67698778
    :try_start_0
    const-string v0, "seqId"

    .line 67698779
    .line 67698780
    invoke-static {v1, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67698781
    .line 67698782
    .line 67698783
    move-result v0

    .line 67698784
    const-string v3, "channelType"

    .line 67698785
    .line 67698786
    invoke-static {v1, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67698787
    .line 67698788
    .line 67698789
    move-result v3

    .line 67698790
    const-string v4, "channelSeqId"

    .line 67698791
    .line 67698792
    invoke-static {v1, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67698793
    .line 67698794
    .line 67698795
    move-result v4

    .line 67698796
    const-string v5, "customType"

    .line 67698797
    .line 67698798
    invoke-static {v1, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67698799
    .line 67698800
    .line 67698801
    move-result v5

    .line 67698802
    const-string v6, "customSeqId"

    .line 67698803
    .line 67698804
    invoke-static {v1, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67698805
    .line 67698806
    .line 67698807
    move-result v6

    .line 67698808
    const-string v7, "clientTimestamp"

    .line 67698809
    .line 67698810
    invoke-static {v1, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67698811
    .line 67698812
    .line 67698813
    move-result v7

    .line 67698814
    const-string v9, "payload"

    .line 67698815
    .line 67698816
    invoke-static {v1, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67698817
    .line 67698818
    .line 67698819
    move-result v9

    .line 67698820
    const-string v10, "compressAlgorithm"

    .line 67698821
    .line 67698822
    invoke-static {v1, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67698823
    .line 67698824
    .line 67698825
    move-result v10

    .line 67698826
    new-instance v11, Ljava/util/ArrayList;

    .line 67698827
    .line 67698828
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 67698829
    .line 67698830
    .line 67698831
    move-result v12

    .line 67698832
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 67698833
    .line 67698834
    .line 67698835
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 67698836
    .line 67698837
    .line 67698838
    move-result v12

    .line 67698839
    if-eqz v12, :cond_1

    .line 67698840
    .line 67698841
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 67698842
    .line 67698843
    .line 67698844
    move-result v14

    .line 67698845
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 67698846
    .line 67698847
    .line 67698848
    move-result v12

    .line 67698849
    invoke-static {v12}, Ls00/b;->a(I)Lcom/kuaishou/android/vader/Channel;

    .line 67698850
    .line 67698851
    .line 67698852
    move-result-object v15

    .line 67698853
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 67698854
    .line 67698855
    .line 67698856
    move-result v16

    .line 67698857
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67698858
    .line 67698859
    .line 67698860
    move-result-object v17

    .line 67698861
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 67698862
    .line 67698863
    .line 67698864
    move-result v18

    .line 67698865
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 67698866
    .line 67698867
    .line 67698868
    move-result-wide v19

    .line 67698869
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 67698870
    .line 67698871
    .line 67698872
    move-result-object v21

    .line 67698873
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 67698874
    .line 67698875
    .line 67698876
    move-result v22

    .line 67698877
    new-instance v12, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 67698878
    .line 67698879
    move-object v13, v12

    .line 67698880
    invoke-direct/range {v13 .. v22}, Lcom/kuaishou/android/vader/persistent/LogRecord;-><init>(ILcom/kuaishou/android/vader/Channel;ILjava/lang/String;IJ[BI)V

    .line 67698881
    .line 67698882
    .line 67698883
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698884
    .line 67698885
    .line 67698886
    goto :goto_0

    .line 67698887
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 67698888
    .line 67698889
    .line 67698890
    invoke-virtual {v2}, Lg3/o0;->release()V

    .line 67698891
    .line 67698892
    .line 67698893
    return-object v11

    .line 67698894
    :catchall_0
    move-exception v0

    .line 67698895
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 67698896
    .line 67698897
    .line 67698898
    invoke-virtual {v2}, Lg3/o0;->release()V

    .line 67698899
    .line 67698900
    .line 67698901
    throw v0
.end method

.method public o(Lcom/kuaishou/android/vader/Channel;)I
    .locals 4

    .line 17235968
    const-class v0, La10/c;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "SELECT max(channelSeqId) FROM LogRecord WHERE channelType = ?"

    .line 17235988
    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    invoke-static {p1}, Ls00/b;->b(Lcom/kuaishou/android/vader/Channel;)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    int-to-long v2, p1

    .line 17235999
    invoke-virtual {v0, v1, v2, v3}, Lg3/o0;->bindLong(IJ)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object p1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->d()V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object p1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 17236008
    .line 17236009
    const/4 v1, 0x0

    .line 17236010
    const/4 v2, 0x0

    .line 17236011
    invoke-static {p1, v0, v2, v1}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    if-eqz v1, :cond_1

    .line 17236020
    .line 17236021
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236025
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 17236029
    .line 17236030
    .line 17236031
    return v2

    .line 17236032
    :catchall_0
    move-exception v1

    .line 17236033
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 17236037
    .line 17236038
    .line 17236039
    throw v1
.end method

.method public p()I
    .locals 4

    .line 327680
    const-class v0, La10/c;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "SELECT max(seqId) from LogRecord"

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    iget-object v2, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 327707
    .line 327708
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->d()V

    .line 327709
    .line 327710
    .line 327711
    iget-object v2, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 327712
    .line 327713
    const/4 v3, 0x0

    .line 327714
    invoke-static {v2, v0, v1, v3}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v2

    .line 327718
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 327719
    .line 327720
    .line 327721
    move-result v3

    .line 327722
    if-eqz v3, :cond_1

    .line 327723
    .line 327724
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 327725
    .line 327726
    .line 327727
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327728
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 327729
    .line 327730
    .line 327731
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 327732
    .line 327733
    .line 327734
    return v1

    .line 327735
    :catchall_0
    move-exception v1

    .line 327736
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 327737
    .line 327738
    .line 327739
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 327740
    .line 327741
    .line 327742
    throw v1
.end method

.method public q()I
    .locals 4

    .line 327680
    const-class v0, La10/c;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "SELECT min(seqId) from LogRecord"

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    iget-object v2, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 327707
    .line 327708
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->d()V

    .line 327709
    .line 327710
    .line 327711
    iget-object v2, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 327712
    .line 327713
    const/4 v3, 0x0

    .line 327714
    invoke-static {v2, v0, v1, v3}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v2

    .line 327718
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 327719
    .line 327720
    .line 327721
    move-result v3

    .line 327722
    if-eqz v3, :cond_1

    .line 327723
    .line 327724
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 327725
    .line 327726
    .line 327727
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327728
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 327729
    .line 327730
    .line 327731
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 327732
    .line 327733
    .line 327734
    return v1

    .line 327735
    :catchall_0
    move-exception v1

    .line 327736
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 327737
    .line 327738
    .line 327739
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 327740
    .line 327741
    .line 327742
    throw v1
.end method

.method public r(I)V
    .locals 4

    .line 17235968
    const-class v0, La10/c;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, La10/c;->f:Lg3/q0;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    const/4 v1, 0x1

    .line 17235991
    int-to-long v2, p1

    .line 17235992
    invoke-interface {v0, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 17235998
    .line 17235999
    .line 17236000
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object p1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object p1, p0, La10/c;->f:Lg3/q0;

    .line 17236014
    .line 17236015
    invoke-virtual {p1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void

    .line 17236019
    :catchall_0
    move-exception p1

    .line 17236020
    iget-object v1, p0, La10/c;->a:Landroidx/room/RoomDatabase;

    .line 17236021
    .line 17236022
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 17236023
    .line 17236024
    .line 17236025
    iget-object v1, p0, La10/c;->f:Lg3/q0;

    .line 17236026
    .line 17236027
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 17236028
    .line 17236029
    .line 17236030
    throw p1
.end method
