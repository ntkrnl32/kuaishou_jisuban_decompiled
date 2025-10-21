.class public Lsve/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsve/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public A9(Landroid/app/Activity;Lsve/b$b;)V
    .locals 2

    .line 33816576
    const-class v0, Lsve/d;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p2, :cond_1

    .line 33816588
    .line 33816589
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816590
    .line 33816591
    new-instance v0, Ltve/m;

    .line 33816592
    .line 33816593
    invoke-direct {v0, p2}, Ltve/m;-><init>(Lsve/b$b;)V

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33816597
    .line 33816598
    .line 33816599
    :cond_1
    return-void
.end method

.method public I2(Landroid/app/Activity;Lsve/b$d;)V
    .locals 2

    .line 34209792
    const-class v0, Lsve/d;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p2, :cond_3

    .line 34209804
    .line 34209805
    iget-object p1, p2, Lsve/b$d;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209806
    .line 34209807
    if-eqz p1, :cond_3

    .line 34209808
    .line 34209809
    iget-object p1, p2, Lsve/b$d;->type:Ljava/lang/String;

    .line 34209810
    .line 34209811
    const-string v0, "COLLECT"

    .line 34209812
    .line 34209813
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    if-eqz p1, :cond_1

    .line 34209818
    .line 34209819
    iget-object p1, p2, Lsve/b$d;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209820
    .line 34209821
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209822
    .line 34209823
    invoke-static {v0}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SerialMeta;->startSync()V

    .line 34209828
    .line 34209829
    .line 34209830
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209831
    .line 34209832
    invoke-static {p1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    iget-boolean v0, p2, Lsve/b$d;->state:Z

    .line 34209837
    .line 34209838
    invoke-virtual {p1, v0}, Lcom/kuaishou/android/model/mix/SerialMeta;->updateSerialCollected(Z)V

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_1
    iget-object p1, p2, Lsve/b$d;->type:Ljava/lang/String;

    .line 34209842
    .line 34209843
    const-string v0, "FOLLOW"

    .line 34209844
    .line 34209845
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result p1

    .line 34209849
    if-eqz p1, :cond_3

    .line 34209850
    .line 34209851
    iget-object p1, p2, Lsve/b$d;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209852
    .line 34209853
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209854
    .line 34209855
    invoke-static {p1}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    if-eqz p1, :cond_3

    .line 34209860
    .line 34209861
    invoke-interface {p1}, Lrpc/b;->startSync()V

    .line 34209862
    .line 34209863
    .line 34209864
    iget-boolean p2, p2, Lsve/b$d;->state:Z

    .line 34209865
    .line 34209866
    if-eqz p2, :cond_2

    .line 34209867
    .line 34209868
    sget-object p2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209869
    .line 34209870
    invoke-static {p1, p2}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 34209871
    .line 34209872
    .line 34209873
    goto :goto_0

    .line 34209874
    :cond_2
    sget-object p2, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209875
    .line 34209876
    invoke-static {p1, p2}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 34209877
    .line 34209878
    .line 34209879
    :cond_3
    :goto_0
    return-void
.end method

.method public Mb(Lsve/b$c;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsve/b$c;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lsve/d;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816588
    .line 33816589
    new-instance v1, Lsve/e;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p1, p2}, Lsve/e;-><init>(Lsve/b$c;Lvk7/h;)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public Md(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lsve/b$a;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lsve/d;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance p1, Lsve/b$a;

    .line 33816588
    .line 33816589
    invoke-direct {p1}, Lsve/b$a;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->f()Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    iput-boolean v0, p1, Lsve/b$a;->mIsOpen:Z

    .line 33816597
    .line 33816598
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lsve/a;->a(Lsve/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r8(Landroid/app/Activity;Lvve/a;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvve/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52101120
    const-class v4, Lsve/d;

    .line 52101121
    .line 52101122
    const-string v5, "3"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result p3

    .line 52101132
    if-eqz p3, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string p3, "listen_page_stage_click"

    .line 52101136
    .line 52101137
    invoke-static {p3}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    sget-object v0, Lvve/c;->a:Lvve/c;

    .line 52101141
    .line 52101142
    const/4 v1, 0x0

    .line 52101143
    new-array v2, v1, [Ljava/lang/Object;

    .line 52101144
    .line 52101145
    const-string v3, "RU_BAS"

    .line 52101146
    .line 52101147
    invoke-virtual {v0, v3, p3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101148
    .line 52101149
    .line 52101150
    iget-object p3, p2, Lvve/a;->pageListId:Ljava/lang/String;

    .line 52101151
    .line 52101152
    invoke-static {p3}, Lvpi/f;->a(Ljava/lang/String;)Lvpi/c;

    .line 52101153
    .line 52101154
    .line 52101155
    move-result-object p3

    .line 52101156
    const-string v2, "ListenLog"

    .line 52101157
    .line 52101158
    if-eqz p3, :cond_5

    .line 52101159
    .line 52101160
    invoke-interface {p3}, Lvpi/c;->n()Lqvh/f;

    .line 52101161
    .line 52101162
    .line 52101163
    move-result-object v3

    .line 52101164
    if-eqz v3, :cond_5

    .line 52101165
    .line 52101166
    invoke-interface {p3}, Lvpi/c;->n()Lqvh/f;

    .line 52101167
    .line 52101168
    .line 52101169
    move-result-object p3

    .line 52101170
    invoke-virtual {p3}, Lqvh/a;->getItems()Ljava/util/List;

    .line 52101171
    .line 52101172
    .line 52101173
    move-result-object v3

    .line 52101174
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52101175
    .line 52101176
    .line 52101177
    move-result v3

    .line 52101178
    if-lez v3, :cond_4

    .line 52101179
    .line 52101180
    invoke-virtual {p3}, Lqvh/a;->getItems()Ljava/util/List;

    .line 52101181
    .line 52101182
    .line 52101183
    move-result-object v0

    .line 52101184
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52101185
    .line 52101186
    .line 52101187
    move-result-object v0

    .line 52101188
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52101189
    .line 52101190
    .line 52101191
    move-result v2

    .line 52101192
    const/4 v3, 0x0

    .line 52101193
    if-eqz v2, :cond_2

    .line 52101194
    .line 52101195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101196
    .line 52101197
    .line 52101198
    move-result-object v2

    .line 52101199
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101200
    .line 52101201
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101202
    .line 52101203
    .line 52101204
    move-result-object v4

    .line 52101205
    iget-object v5, p2, Lvve/a;->photoId:Ljava/lang/String;

    .line 52101206
    .line 52101207
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52101208
    .line 52101209
    .line 52101210
    move-result v4

    .line 52101211
    if-eqz v4, :cond_1

    .line 52101212
    .line 52101213
    goto :goto_0

    .line 52101214
    :cond_2
    move-object v2, v3

    .line 52101215
    :goto_0
    if-nez v2, :cond_3

    .line 52101216
    .line 52101217
    invoke-virtual {p3}, Lqvh/a;->getItems()Ljava/util/List;

    .line 52101218
    .line 52101219
    .line 52101220
    move-result-object v0

    .line 52101221
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52101222
    .line 52101223
    .line 52101224
    move-result-object v0

    .line 52101225
    move-object v2, v0

    .line 52101226
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101227
    .line 52101228
    :cond_3
    new-instance v0, Lsve/c;

    .line 52101229
    .line 52101230
    invoke-direct {v0, p2, v2}, Lsve/c;-><init>(Lvve/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52101231
    .line 52101232
    .line 52101233
    invoke-static {p1, v2, p3, v3, v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->h(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lqvh/i;Ljava/util/List;Lqfk/l;)V

    .line 52101234
    .line 52101235
    .line 52101236
    goto :goto_1

    .line 52101237
    :cond_4
    new-array p1, v1, [Ljava/lang/Object;

    .line 52101238
    .line 52101239
    const-string p2, "\u6ca1\u6709\u627e\u5230\u64ad\u653e\u6570\u636e"

    .line 52101240
    .line 52101241
    invoke-virtual {v0, v2, p2, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101242
    .line 52101243
    .line 52101244
    goto :goto_1

    .line 52101245
    :cond_5
    new-array p1, v1, [Ljava/lang/Object;

    .line 52101246
    .line 52101247
    const-string p2, "\u672a\u627e\u5230\u5171\u4eab\u6570\u636e!"

    .line 52101248
    .line 52101249
    invoke-virtual {v0, v2, p2, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101250
    .line 52101251
    .line 52101252
    :goto_1
    return-void
.end method
