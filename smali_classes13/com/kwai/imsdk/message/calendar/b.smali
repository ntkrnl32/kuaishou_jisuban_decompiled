.class public final Lcom/kwai/imsdk/message/calendar/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/message/calendar/b$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/imsdk/message/calendar/b$b;

.field public static final c:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lcom/kwai/imsdk/message/calendar/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/message/calendar/b$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/imsdk/message/calendar/b$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/imsdk/message/calendar/b;->b:Lcom/kwai/imsdk/message/calendar/b$b;

    .line 65543
    .line 65544
    new-instance v0, Lcom/kwai/imsdk/message/calendar/b$a;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcom/kwai/imsdk/message/calendar/b$a;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/kwai/imsdk/message/calendar/b;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/imsdk/message/calendar/b;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/imsdk/message/calendar/b;->a:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/imsdk/message/calendar/b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lwp9/b;)Lwp9/c;
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/imsdk/message/calendar/b;

    .line 18481155
    .line 18481156
    const-string v2, "5"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Lwp9/c;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    iget-object v1, p0, Lcom/kwai/imsdk/message/calendar/b;->a:Ljava/lang/String;

    .line 18481168
    .line 18481169
    invoke-static {v1}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object v1

    .line 18481173
    invoke-virtual {p1}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v2

    .line 18481177
    const/4 v3, 0x0

    .line 18481178
    if-eqz v2, :cond_1

    .line 18481179
    .line 18481180
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v2

    .line 18481184
    goto :goto_0

    .line 18481185
    :cond_1
    move-object v2, v3

    .line 18481186
    :goto_0
    if-nez v2, :cond_2

    .line 18481187
    .line 18481188
    const-string v2, ""

    .line 18481189
    .line 18481190
    :cond_2
    invoke-virtual {p1}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object p1

    .line 18481194
    if-eqz p1, :cond_3

    .line 18481195
    .line 18481196
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18481197
    .line 18481198
    .line 18481199
    move-result p1

    .line 18481200
    goto :goto_1

    .line 18481201
    :cond_3
    const/4 p1, 0x0

    .line 18481202
    :goto_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481203
    .line 18481204
    .line 18481205
    const-class v4, Lho9/q;

    .line 18481206
    .line 18481207
    const-string v5, "76"

    .line 18481208
    .line 18481209
    invoke-static {v4, v5, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v4

    .line 18481213
    if-eq v4, v0, :cond_4

    .line 18481214
    .line 18481215
    move-object v3, v4

    .line 18481216
    check-cast v3, Lwp9/c;

    .line 18481217
    .line 18481218
    goto :goto_2

    .line 18481219
    :cond_4
    :try_start_0
    iget-object v0, v1, Lho9/q;->a:Ljava/lang/String;

    .line 18481220
    .line 18481221
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v0

    .line 18481225
    invoke-virtual {v0, v2, p1}, Lho9/q;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p1

    .line 18481229
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v0

    .line 18481233
    const/16 v1, 0xbc0

    .line 18481234
    .line 18481235
    invoke-virtual {v0, v1, p1}, Lho9/d;->s(ILjava/lang/String;)Lso9/a;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object p1

    .line 18481239
    if-eqz p1, :cond_5

    .line 18481240
    .line 18481241
    invoke-virtual {p1}, Lso9/a;->d()Ljava/lang/String;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object p1

    .line 18481245
    const-class v0, Lwp9/c;

    .line 18481246
    .line 18481247
    invoke-static {p1, v0}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object p1

    .line 18481251
    check-cast p1, Lwp9/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481252
    .line 18481253
    move-object v3, p1

    .line 18481254
    goto :goto_2

    .line 18481255
    :catchall_0
    move-exception p1

    .line 18481256
    const-string v0, "KwaiMsgBiz"

    .line 18481257
    .line 18481258
    const-string v1, "getCalendarInfo ERROR "

    .line 18481259
    .line 18481260
    invoke-static {v0, v1, p1}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481261
    .line 18481262
    .line 18481263
    :cond_5
    :goto_2
    return-object v3
.end method

.method public final b(Llo9/c;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/message/calendar/b;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    if-eqz p1, :cond_2

    .line 17039380
    .line 17039381
    invoke-virtual {p1}, Llo9/c;->f()Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    if-eqz p1, :cond_1

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    const/4 p1, 0x0

    .line 17039389
    goto :goto_1

    .line 17039390
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17039391
    :goto_1
    return p1
.end method

.method public final c(Lwp9/c;Lwp9/b;J)Z
    .locals 10

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v1, Lcom/kwai/imsdk/message/calendar/b;

    .line 51314691
    .line 51314692
    const-string v2, "14"

    .line 51314693
    .line 51314694
    move-object v3, p0

    .line 51314695
    move-object v4, p1

    .line 51314696
    move-object v5, p2

    .line 51314697
    move-wide v6, p3

    .line 51314698
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Ljava/lang/Boolean;

    .line 51314705
    .line 51314706
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314707
    .line 51314708
    .line 51314709
    move-result p1

    .line 51314710
    return p1

    .line 51314711
    :cond_0
    const-class v1, Lcom/kwai/imsdk/message/calendar/b;

    .line 51314712
    .line 51314713
    const-string v2, "16"

    .line 51314714
    .line 51314715
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314716
    .line 51314717
    .line 51314718
    move-result-object v1

    .line 51314719
    const/4 v2, 0x1

    .line 51314720
    const/4 v3, 0x0

    .line 51314721
    if-eq v1, v0, :cond_1

    .line 51314722
    .line 51314723
    check-cast v1, Ljava/lang/Boolean;

    .line 51314724
    .line 51314725
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314726
    .line 51314727
    .line 51314728
    move-result p2

    .line 51314729
    goto :goto_2

    .line 51314730
    :cond_1
    if-eqz p1, :cond_2

    .line 51314731
    .line 51314732
    invoke-virtual {p1}, Lwp9/c;->e()J

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-wide v4

    .line 51314736
    goto :goto_0

    .line 51314737
    :cond_2
    const-wide/16 v4, -0x1

    .line 51314738
    .line 51314739
    :goto_0
    invoke-virtual {p2}, Lwp9/b;->a()J

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-wide v6

    .line 51314743
    cmp-long p2, v4, v6

    .line 51314744
    .line 51314745
    if-ltz p2, :cond_4

    .line 51314746
    .line 51314747
    if-eqz p1, :cond_3

    .line 51314748
    .line 51314749
    invoke-virtual {p1}, Lwp9/c;->d()J

    .line 51314750
    .line 51314751
    .line 51314752
    move-result-wide v4

    .line 51314753
    const-wide/16 v6, 0x0

    .line 51314754
    .line 51314755
    cmp-long p2, v4, v6

    .line 51314756
    .line 51314757
    if-nez p2, :cond_3

    .line 51314758
    .line 51314759
    const/4 p2, 0x1

    .line 51314760
    goto :goto_1

    .line 51314761
    :cond_3
    const/4 p2, 0x0

    .line 51314762
    :goto_1
    if-nez p2, :cond_4

    .line 51314763
    .line 51314764
    const/4 p2, 0x1

    .line 51314765
    goto :goto_2

    .line 51314766
    :cond_4
    const/4 p2, 0x0

    .line 51314767
    :goto_2
    if-nez p2, :cond_9

    .line 51314768
    .line 51314769
    const-class v4, Lcom/kwai/imsdk/message/calendar/b;

    .line 51314770
    .line 51314771
    const-string v5, "15"

    .line 51314772
    .line 51314773
    move-object v6, p0

    .line 51314774
    move-object v7, p1

    .line 51314775
    move-wide v8, p3

    .line 51314776
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-object p2

    .line 51314780
    if-eq p2, v0, :cond_5

    .line 51314781
    .line 51314782
    check-cast p2, Ljava/lang/Boolean;

    .line 51314783
    .line 51314784
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314785
    .line 51314786
    .line 51314787
    move-result p1

    .line 51314788
    goto :goto_4

    .line 51314789
    :cond_5
    if-eqz p1, :cond_7

    .line 51314790
    .line 51314791
    invoke-virtual {p1}, Lwp9/c;->b()J

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-wide p1

    .line 51314795
    cmp-long v0, p1, p3

    .line 51314796
    .line 51314797
    if-gez v0, :cond_6

    .line 51314798
    .line 51314799
    goto :goto_3

    .line 51314800
    :cond_6
    const/4 p1, 0x0

    .line 51314801
    goto :goto_4

    .line 51314802
    :cond_7
    :goto_3
    const/4 p1, 0x1

    .line 51314803
    :goto_4
    if-eqz p1, :cond_8

    .line 51314804
    .line 51314805
    goto :goto_5

    .line 51314806
    :cond_8
    const/4 v2, 0x0

    .line 51314807
    :cond_9
    :goto_5
    return v2
.end method

.method public final d(Lwp9/c;Llo9/c;Llo9/c;Lwp9/b;)V
    .locals 25

    .line 71368704
    move-object/from16 v8, p0

    .line 71368705
    .line 71368706
    move-object/from16 v0, p1

    .line 71368707
    .line 71368708
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 71368709
    .line 71368710
    const-class v10, Lcom/kwai/imsdk/message/calendar/b;

    .line 71368711
    .line 71368712
    const-class v6, Lcom/kwai/imsdk/message/calendar/b;

    .line 71368713
    .line 71368714
    const-string v7, "6"

    .line 71368715
    .line 71368716
    move-object/from16 v1, p1

    .line 71368717
    .line 71368718
    move-object/from16 v2, p2

    .line 71368719
    .line 71368720
    move-object/from16 v3, p3

    .line 71368721
    .line 71368722
    move-object/from16 v4, p4

    .line 71368723
    .line 71368724
    move-object/from16 v5, p0

    .line 71368725
    .line 71368726
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71368727
    .line 71368728
    .line 71368729
    move-result v1

    .line 71368730
    if-eqz v1, :cond_0

    .line 71368731
    .line 71368732
    return-void

    .line 71368733
    :cond_0
    const/4 v1, 0x0

    .line 71368734
    invoke-virtual/range {p2 .. p2}, Llo9/c;->e()Ljava/util/List;

    .line 71368735
    .line 71368736
    .line 71368737
    move-result-object v2

    .line 71368738
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 71368739
    .line 71368740
    .line 71368741
    move-result-object v2

    .line 71368742
    if-eqz v2, :cond_1

    .line 71368743
    .line 71368744
    goto :goto_0

    .line 71368745
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 71368746
    .line 71368747
    .line 71368748
    move-result-object v2

    .line 71368749
    :goto_0
    if-eqz p3, :cond_2

    .line 71368750
    .line 71368751
    invoke-virtual/range {p3 .. p3}, Llo9/c;->e()Ljava/util/List;

    .line 71368752
    .line 71368753
    .line 71368754
    move-result-object v3

    .line 71368755
    goto :goto_1

    .line 71368756
    :cond_2
    move-object v3, v1

    .line 71368757
    :goto_1
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 71368758
    .line 71368759
    .line 71368760
    move-result v3

    .line 71368761
    if-nez v3, :cond_3

    .line 71368762
    .line 71368763
    if-eqz p3, :cond_3

    .line 71368764
    .line 71368765
    invoke-virtual/range {p3 .. p3}, Llo9/c;->e()Ljava/util/List;

    .line 71368766
    .line 71368767
    .line 71368768
    move-result-object v3

    .line 71368769
    if-eqz v3, :cond_3

    .line 71368770
    .line 71368771
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71368772
    .line 71368773
    .line 71368774
    :cond_3
    const-string v3, "list"

    .line 71368775
    .line 71368776
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71368777
    .line 71368778
    .line 71368779
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71368780
    .line 71368781
    .line 71368782
    move-result-object v3

    .line 71368783
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71368784
    .line 71368785
    .line 71368786
    move-result v4

    .line 71368787
    if-nez v4, :cond_4

    .line 71368788
    .line 71368789
    move-object v4, v1

    .line 71368790
    goto :goto_2

    .line 71368791
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71368792
    .line 71368793
    .line 71368794
    move-result-object v4

    .line 71368795
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71368796
    .line 71368797
    .line 71368798
    move-result v5

    .line 71368799
    if-nez v5, :cond_5

    .line 71368800
    .line 71368801
    goto :goto_2

    .line 71368802
    :cond_5
    move-object v5, v4

    .line 71368803
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 71368804
    .line 71368805
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 71368806
    .line 71368807
    .line 71368808
    move-result-wide v5

    .line 71368809
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71368810
    .line 71368811
    .line 71368812
    move-result-object v7

    .line 71368813
    move-object v11, v7

    .line 71368814
    check-cast v11, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 71368815
    .line 71368816
    invoke-virtual {v11}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 71368817
    .line 71368818
    .line 71368819
    move-result-wide v11

    .line 71368820
    cmp-long v13, v5, v11

    .line 71368821
    .line 71368822
    if-gez v13, :cond_7

    .line 71368823
    .line 71368824
    move-object v4, v7

    .line 71368825
    move-wide v5, v11

    .line 71368826
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71368827
    .line 71368828
    .line 71368829
    move-result v7

    .line 71368830
    if-nez v7, :cond_6

    .line 71368831
    .line 71368832
    :goto_2
    move-object v7, v4

    .line 71368833
    check-cast v7, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 71368834
    .line 71368835
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71368836
    .line 71368837
    .line 71368838
    move-result-object v11

    .line 71368839
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 71368840
    .line 71368841
    .line 71368842
    move-result v3

    .line 71368843
    if-nez v3, :cond_8

    .line 71368844
    .line 71368845
    move-object v3, v1

    .line 71368846
    goto :goto_3

    .line 71368847
    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71368848
    .line 71368849
    .line 71368850
    move-result-object v3

    .line 71368851
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 71368852
    .line 71368853
    .line 71368854
    move-result v4

    .line 71368855
    if-nez v4, :cond_9

    .line 71368856
    .line 71368857
    goto :goto_3

    .line 71368858
    :cond_9
    move-object v4, v3

    .line 71368859
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 71368860
    .line 71368861
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 71368862
    .line 71368863
    .line 71368864
    move-result-wide v4

    .line 71368865
    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71368866
    .line 71368867
    .line 71368868
    move-result-object v6

    .line 71368869
    move-object v12, v6

    .line 71368870
    check-cast v12, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 71368871
    .line 71368872
    invoke-virtual {v12}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 71368873
    .line 71368874
    .line 71368875
    move-result-wide v12

    .line 71368876
    cmp-long v14, v4, v12

    .line 71368877
    .line 71368878
    if-lez v14, :cond_b

    .line 71368879
    .line 71368880
    move-object v3, v6

    .line 71368881
    move-wide v4, v12

    .line 71368882
    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 71368883
    .line 71368884
    .line 71368885
    move-result v6

    .line 71368886
    if-nez v6, :cond_a

    .line 71368887
    .line 71368888
    :goto_3
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 71368889
    .line 71368890
    const-string v4, "7"

    .line 71368891
    .line 71368892
    invoke-static {v0, v7, v8, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71368893
    .line 71368894
    .line 71368895
    move-result-object v4

    .line 71368896
    if-eq v4, v9, :cond_c

    .line 71368897
    .line 71368898
    check-cast v4, Ljava/lang/Number;

    .line 71368899
    .line 71368900
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 71368901
    .line 71368902
    .line 71368903
    move-result-wide v11

    .line 71368904
    :goto_4
    move-wide v14, v11

    .line 71368905
    goto :goto_5

    .line 71368906
    :cond_c
    if-nez v0, :cond_e

    .line 71368907
    .line 71368908
    if-eqz v7, :cond_d

    .line 71368909
    .line 71368910
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 71368911
    .line 71368912
    .line 71368913
    move-result-wide v11

    .line 71368914
    goto :goto_4

    .line 71368915
    :cond_d
    const-wide/16 v14, -0x1

    .line 71368916
    .line 71368917
    goto :goto_5

    .line 71368918
    :cond_e
    if-eqz v7, :cond_f

    .line 71368919
    .line 71368920
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 71368921
    .line 71368922
    .line 71368923
    move-result-wide v11

    .line 71368924
    invoke-virtual/range {p1 .. p1}, Lwp9/c;->b()J

    .line 71368925
    .line 71368926
    .line 71368927
    move-result-wide v13

    .line 71368928
    invoke-static {v13, v14, v11, v12}, Lagk/u;->v(JJ)J

    .line 71368929
    .line 71368930
    .line 71368931
    move-result-wide v11

    .line 71368932
    goto :goto_4

    .line 71368933
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lwp9/c;->b()J

    .line 71368934
    .line 71368935
    .line 71368936
    move-result-wide v11

    .line 71368937
    goto :goto_4

    .line 71368938
    :goto_5
    const-string v4, "8"

    .line 71368939
    .line 71368940
    invoke-static {v0, v3, v8, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71368941
    .line 71368942
    .line 71368943
    move-result-object v4

    .line 71368944
    if-eq v4, v9, :cond_10

    .line 71368945
    .line 71368946
    check-cast v4, Ljava/lang/Number;

    .line 71368947
    .line 71368948
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 71368949
    .line 71368950
    .line 71368951
    move-result-wide v11

    .line 71368952
    :goto_6
    move-wide/from16 v16, v11

    .line 71368953
    .line 71368954
    goto :goto_8

    .line 71368955
    :cond_10
    if-nez v0, :cond_12

    .line 71368956
    .line 71368957
    if-eqz v3, :cond_11

    .line 71368958
    .line 71368959
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 71368960
    .line 71368961
    .line 71368962
    move-result-wide v11

    .line 71368963
    goto :goto_6

    .line 71368964
    :cond_11
    const-wide/16 v16, -0x1

    .line 71368965
    .line 71368966
    goto :goto_8

    .line 71368967
    :cond_12
    if-eqz v3, :cond_13

    .line 71368968
    .line 71368969
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 71368970
    .line 71368971
    .line 71368972
    move-result-wide v11

    .line 71368973
    invoke-virtual/range {p1 .. p1}, Lwp9/c;->d()J

    .line 71368974
    .line 71368975
    .line 71368976
    move-result-wide v5

    .line 71368977
    invoke-static {v5, v6, v11, v12}, Lagk/u;->C(JJ)J

    .line 71368978
    .line 71368979
    .line 71368980
    move-result-wide v4

    .line 71368981
    goto :goto_7

    .line 71368982
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lwp9/c;->d()J

    .line 71368983
    .line 71368984
    .line 71368985
    move-result-wide v4

    .line 71368986
    :goto_7
    move-wide/from16 v16, v4

    .line 71368987
    .line 71368988
    :goto_8
    const-string v4, "9"

    .line 71368989
    .line 71368990
    invoke-static {v0, v2, v8, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71368991
    .line 71368992
    .line 71368993
    move-result-object v4

    .line 71368994
    if-eq v4, v9, :cond_14

    .line 71368995
    .line 71368996
    check-cast v4, Ljava/lang/Number;

    .line 71368997
    .line 71368998
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 71368999
    .line 71369000
    .line 71369001
    move-result-wide v4

    .line 71369002
    :goto_9
    move-wide/from16 v18, v4

    .line 71369003
    .line 71369004
    goto/16 :goto_c

    .line 71369005
    .line 71369006
    :cond_14
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 71369007
    .line 71369008
    .line 71369009
    move-result-object v4

    .line 71369010
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 71369011
    .line 71369012
    .line 71369013
    move-result v5

    .line 71369014
    if-nez v5, :cond_15

    .line 71369015
    .line 71369016
    if-eqz v4, :cond_15

    .line 71369017
    .line 71369018
    sget-object v5, Lcom/kwai/imsdk/internal/util/q;->a:Lcom/kwai/imsdk/internal/util/c$b;

    .line 71369019
    .line 71369020
    invoke-static {v4, v5}, Lcom/kwai/imsdk/internal/util/c;->b(Ljava/util/List;Lcom/kwai/imsdk/internal/util/c$b;)Ljava/util/List;

    .line 71369021
    .line 71369022
    .line 71369023
    :cond_15
    if-eqz v4, :cond_1a

    .line 71369024
    .line 71369025
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71369026
    .line 71369027
    .line 71369028
    move-result-object v4

    .line 71369029
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71369030
    .line 71369031
    .line 71369032
    move-result v5

    .line 71369033
    if-nez v5, :cond_16

    .line 71369034
    .line 71369035
    move-object v5, v1

    .line 71369036
    goto :goto_a

    .line 71369037
    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71369038
    .line 71369039
    .line 71369040
    move-result-object v5

    .line 71369041
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71369042
    .line 71369043
    .line 71369044
    move-result v6

    .line 71369045
    if-nez v6, :cond_17

    .line 71369046
    .line 71369047
    goto :goto_a

    .line 71369048
    :cond_17
    move-object v6, v5

    .line 71369049
    check-cast v6, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 71369050
    .line 71369051
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 71369052
    .line 71369053
    .line 71369054
    move-result-wide v11

    .line 71369055
    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71369056
    .line 71369057
    .line 71369058
    move-result-object v6

    .line 71369059
    move-object v13, v6

    .line 71369060
    check-cast v13, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 71369061
    .line 71369062
    invoke-virtual {v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 71369063
    .line 71369064
    .line 71369065
    move-result-wide v18

    .line 71369066
    cmp-long v13, v11, v18

    .line 71369067
    .line 71369068
    if-lez v13, :cond_19

    .line 71369069
    .line 71369070
    move-object v5, v6

    .line 71369071
    move-wide/from16 v11, v18

    .line 71369072
    .line 71369073
    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71369074
    .line 71369075
    .line 71369076
    move-result v6

    .line 71369077
    if-nez v6, :cond_18

    .line 71369078
    .line 71369079
    :goto_a
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 71369080
    .line 71369081
    goto :goto_b

    .line 71369082
    :cond_1a
    move-object v5, v1

    .line 71369083
    :goto_b
    if-nez v0, :cond_1c

    .line 71369084
    .line 71369085
    if-eqz v5, :cond_1b

    .line 71369086
    .line 71369087
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 71369088
    .line 71369089
    .line 71369090
    move-result-wide v4

    .line 71369091
    goto :goto_9

    .line 71369092
    :cond_1b
    const-wide/16 v18, -0x1

    .line 71369093
    .line 71369094
    goto :goto_c

    .line 71369095
    :cond_1c
    if-eqz v5, :cond_1d

    .line 71369096
    .line 71369097
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 71369098
    .line 71369099
    .line 71369100
    move-result-wide v4

    .line 71369101
    invoke-virtual/range {p1 .. p1}, Lwp9/c;->e()J

    .line 71369102
    .line 71369103
    .line 71369104
    move-result-wide v11

    .line 71369105
    invoke-static {v11, v12, v4, v5}, Lagk/u;->C(JJ)J

    .line 71369106
    .line 71369107
    .line 71369108
    move-result-wide v4

    .line 71369109
    goto :goto_9

    .line 71369110
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lwp9/c;->e()J

    .line 71369111
    .line 71369112
    .line 71369113
    move-result-wide v4

    .line 71369114
    goto :goto_9

    .line 71369115
    :goto_c
    const-string v4, "10"

    .line 71369116
    .line 71369117
    invoke-static {v0, v3, v8, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369118
    .line 71369119
    .line 71369120
    move-result-object v4

    .line 71369121
    if-eq v4, v9, :cond_1e

    .line 71369122
    .line 71369123
    check-cast v4, Ljava/lang/Number;

    .line 71369124
    .line 71369125
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 71369126
    .line 71369127
    .line 71369128
    move-result-wide v3

    .line 71369129
    :goto_d
    move-wide/from16 v20, v3

    .line 71369130
    .line 71369131
    goto :goto_e

    .line 71369132
    :cond_1e
    if-nez v0, :cond_20

    .line 71369133
    .line 71369134
    if-eqz v3, :cond_1f

    .line 71369135
    .line 71369136
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 71369137
    .line 71369138
    .line 71369139
    move-result-wide v3

    .line 71369140
    goto :goto_d

    .line 71369141
    :cond_1f
    const-wide/16 v20, -0x1

    .line 71369142
    .line 71369143
    goto :goto_e

    .line 71369144
    :cond_20
    if-eqz v3, :cond_21

    .line 71369145
    .line 71369146
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 71369147
    .line 71369148
    .line 71369149
    move-result-wide v3

    .line 71369150
    invoke-virtual/range {p1 .. p1}, Lwp9/c;->c()J

    .line 71369151
    .line 71369152
    .line 71369153
    move-result-wide v5

    .line 71369154
    invoke-static {v5, v6, v3, v4}, Lagk/u;->C(JJ)J

    .line 71369155
    .line 71369156
    .line 71369157
    move-result-wide v3

    .line 71369158
    goto :goto_d

    .line 71369159
    :cond_21
    invoke-virtual/range {p1 .. p1}, Lwp9/c;->c()J

    .line 71369160
    .line 71369161
    .line 71369162
    move-result-wide v3

    .line 71369163
    goto :goto_d

    .line 71369164
    :goto_e
    const-string v3, "11"

    .line 71369165
    .line 71369166
    invoke-static {v0, v7, v8, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369167
    .line 71369168
    .line 71369169
    move-result-object v3

    .line 71369170
    if-eq v3, v9, :cond_22

    .line 71369171
    .line 71369172
    check-cast v3, Ljava/lang/Number;

    .line 71369173
    .line 71369174
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 71369175
    .line 71369176
    .line 71369177
    move-result-wide v3

    .line 71369178
    move-wide/from16 v22, v3

    .line 71369179
    .line 71369180
    goto :goto_10

    .line 71369181
    :cond_22
    if-nez v0, :cond_24

    .line 71369182
    .line 71369183
    if-eqz v7, :cond_23

    .line 71369184
    .line 71369185
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 71369186
    .line 71369187
    .line 71369188
    move-result-wide v5

    .line 71369189
    goto :goto_f

    .line 71369190
    :cond_23
    const-wide/16 v5, -0x1

    .line 71369191
    .line 71369192
    goto :goto_f

    .line 71369193
    :cond_24
    if-eqz v7, :cond_25

    .line 71369194
    .line 71369195
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 71369196
    .line 71369197
    .line 71369198
    move-result-wide v3

    .line 71369199
    invoke-virtual/range {p1 .. p1}, Lwp9/c;->a()J

    .line 71369200
    .line 71369201
    .line 71369202
    move-result-wide v5

    .line 71369203
    invoke-static {v5, v6, v3, v4}, Lagk/u;->v(JJ)J

    .line 71369204
    .line 71369205
    .line 71369206
    move-result-wide v5

    .line 71369207
    goto :goto_f

    .line 71369208
    :cond_25
    invoke-virtual/range {p1 .. p1}, Lwp9/c;->a()J

    .line 71369209
    .line 71369210
    .line 71369211
    move-result-wide v5

    .line 71369212
    :goto_f
    move-wide/from16 v22, v5

    .line 71369213
    .line 71369214
    :goto_10
    const-string v0, "12"

    .line 71369215
    .line 71369216
    invoke-static {v2, v8, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369217
    .line 71369218
    .line 71369219
    move-result-object v0

    .line 71369220
    const-string v3, "KwaiMsgCalendarManager"

    .line 71369221
    .line 71369222
    const/4 v4, 0x0

    .line 71369223
    if-eq v0, v9, :cond_26

    .line 71369224
    .line 71369225
    check-cast v0, Ljava/lang/Number;

    .line 71369226
    .line 71369227
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 71369228
    .line 71369229
    .line 71369230
    move-result v0

    .line 71369231
    :goto_11
    move/from16 v24, v0

    .line 71369232
    .line 71369233
    goto :goto_12

    .line 71369234
    :cond_26
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 71369235
    .line 71369236
    .line 71369237
    move-result v0

    .line 71369238
    if-eqz v0, :cond_27

    .line 71369239
    .line 71369240
    const/16 v24, 0x0

    .line 71369241
    .line 71369242
    goto :goto_12

    .line 71369243
    :cond_27
    :try_start_0
    invoke-static {v2}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 71369244
    .line 71369245
    .line 71369246
    move-result-object v0

    .line 71369247
    sget-object v5, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$getVisibleMessageCount$1;->INSTANCE:Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$getVisibleMessageCount$1;

    .line 71369248
    .line 71369249
    new-instance v6, Ljp9/c;

    .line 71369250
    .line 71369251
    invoke-direct {v6, v5}, Ljp9/c;-><init>(Lqfk/l;)V

    .line 71369252
    .line 71369253
    .line 71369254
    invoke-virtual {v0, v6}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 71369255
    .line 71369256
    .line 71369257
    move-result-object v0

    .line 71369258
    invoke-virtual {v0}, Lio/reactivex/Observable;->count()Leek/z;

    .line 71369259
    .line 71369260
    .line 71369261
    move-result-object v0

    .line 71369262
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 71369263
    .line 71369264
    .line 71369265
    move-result-object v0

    .line 71369266
    check-cast v0, Ljava/lang/Number;

    .line 71369267
    .line 71369268
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 71369269
    .line 71369270
    .line 71369271
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71369272
    long-to-int v0, v5

    .line 71369273
    goto :goto_11

    .line 71369274
    :catch_0
    move-exception v0

    .line 71369275
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 71369276
    .line 71369277
    .line 71369278
    move-result-object v0

    .line 71369279
    invoke-static {v3, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71369280
    .line 71369281
    .line 71369282
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 71369283
    .line 71369284
    .line 71369285
    move-result v0

    .line 71369286
    goto :goto_11

    .line 71369287
    :goto_12
    invoke-virtual/range {p4 .. p4}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 71369288
    .line 71369289
    .line 71369290
    move-result-object v0

    .line 71369291
    if-eqz v0, :cond_28

    .line 71369292
    .line 71369293
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 71369294
    .line 71369295
    .line 71369296
    move-result-object v1

    .line 71369297
    :cond_28
    if-nez v1, :cond_29

    .line 71369298
    .line 71369299
    const-string v1, ""

    .line 71369300
    .line 71369301
    :cond_29
    invoke-virtual/range {p4 .. p4}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 71369302
    .line 71369303
    .line 71369304
    move-result-object v0

    .line 71369305
    if-eqz v0, :cond_2a

    .line 71369306
    .line 71369307
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 71369308
    .line 71369309
    .line 71369310
    move-result v0

    .line 71369311
    goto :goto_13

    .line 71369312
    :cond_2a
    const/4 v0, 0x0

    .line 71369313
    :goto_13
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71369314
    .line 71369315
    .line 71369316
    move-result v2

    .line 71369317
    if-eqz v2, :cond_2b

    .line 71369318
    .line 71369319
    const/16 v2, 0x8

    .line 71369320
    .line 71369321
    new-array v2, v2, [Ljava/lang/Object;

    .line 71369322
    .line 71369323
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71369324
    .line 71369325
    .line 71369326
    move-result-object v5

    .line 71369327
    aput-object v5, v2, v4

    .line 71369328
    .line 71369329
    const/4 v4, 0x1

    .line 71369330
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71369331
    .line 71369332
    .line 71369333
    move-result-object v5

    .line 71369334
    aput-object v5, v2, v4

    .line 71369335
    .line 71369336
    const/4 v4, 0x2

    .line 71369337
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71369338
    .line 71369339
    .line 71369340
    move-result-object v5

    .line 71369341
    aput-object v5, v2, v4

    .line 71369342
    .line 71369343
    const/4 v4, 0x3

    .line 71369344
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71369345
    .line 71369346
    .line 71369347
    move-result-object v5

    .line 71369348
    aput-object v5, v2, v4

    .line 71369349
    .line 71369350
    const/4 v4, 0x4

    .line 71369351
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71369352
    .line 71369353
    .line 71369354
    move-result-object v5

    .line 71369355
    aput-object v5, v2, v4

    .line 71369356
    .line 71369357
    const/4 v4, 0x5

    .line 71369358
    aput-object v1, v2, v4

    .line 71369359
    .line 71369360
    const/4 v4, 0x6

    .line 71369361
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71369362
    .line 71369363
    .line 71369364
    move-result-object v5

    .line 71369365
    aput-object v5, v2, v4

    .line 71369366
    .line 71369367
    const/4 v4, 0x7

    .line 71369368
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71369369
    .line 71369370
    .line 71369371
    move-result-object v5

    .line 71369372
    aput-object v5, v2, v4

    .line 71369373
    .line 71369374
    const-string v4, "17"

    .line 71369375
    .line 71369376
    invoke-static {v2, v8, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71369377
    .line 71369378
    .line 71369379
    move-result v2

    .line 71369380
    if-eqz v2, :cond_2b

    .line 71369381
    .line 71369382
    goto :goto_14

    .line 71369383
    :cond_2b
    :try_start_1
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 71369384
    .line 71369385
    .line 71369386
    move-result-object v2

    .line 71369387
    new-instance v4, Lso9/a;

    .line 71369388
    .line 71369389
    iget-object v5, v8, Lcom/kwai/imsdk/message/calendar/b;->a:Ljava/lang/String;

    .line 71369390
    .line 71369391
    invoke-static {v5}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 71369392
    .line 71369393
    .line 71369394
    move-result-object v5

    .line 71369395
    invoke-virtual {v5, v1, v0}, Lho9/q;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 71369396
    .line 71369397
    .line 71369398
    move-result-object v0

    .line 71369399
    new-instance v1, Lwp9/c;

    .line 71369400
    .line 71369401
    move-object v13, v1

    .line 71369402
    invoke-direct/range {v13 .. v24}, Lwp9/c;-><init>(JJJJJI)V

    .line 71369403
    .line 71369404
    .line 71369405
    invoke-static {v1}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 71369406
    .line 71369407
    .line 71369408
    move-result-object v1

    .line 71369409
    const/16 v5, 0xbc0

    .line 71369410
    .line 71369411
    invoke-direct {v4, v0, v1, v5}, Lso9/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 71369412
    .line 71369413
    .line 71369414
    invoke-virtual {v2, v4}, Lho9/d;->t(Lso9/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71369415
    .line 71369416
    .line 71369417
    goto :goto_14

    .line 71369418
    :catchall_0
    move-exception v0

    .line 71369419
    const-string v1, "setCalendarInfo ERROR "

    .line 71369420
    .line 71369421
    invoke-static {v3, v1, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71369422
    .line 71369423
    .line 71369424
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 71369425
    .line 71369426
    .line 71369427
    :goto_14
    return-void
.end method
