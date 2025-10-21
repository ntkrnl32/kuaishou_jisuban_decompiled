.class public final Lho5/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lho5/f;

.field public static final b:Z

.field public static c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/TimerTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Timer;

.field public static final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lho5/f;

    .line 1
    .line 2
    invoke-direct {v0}, Lho5/f;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lho5/f;->a:Lho5/f;

    .line 6
    .line 7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "locallifeResponseMontinorKSwitch"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput-boolean v0, Lho5/f;->b:Z

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lho5/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lho5/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lho5/f;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    new-instance v0, Ljava/util/Timer;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, v1}, Ljava/util/Timer;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lho5/f;->f:Ljava/util/Timer;

    .line 48
    .line 49
    sget-object v0, Lho5/b;->b:Lho5/b;

    .line 50
    .line 51
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lho5/f;->g:Ltek/u;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lho5/f;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    sget-object v0, Lho5/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lho5/f;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    sget-object v0, Lho5/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final b()Lho5/a;
    .locals 2

    .line 0
    const-class v0, Lho5/f;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lho5/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lho5/f;->g:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lho5/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lho5/f;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    sget-object v0, Lho5/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    if-eqz v0, :cond_2

    .line 16908306
    .line 16908307
    sget-object v0, Lho5/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    check-cast v0, Ljava/util/TimerTask;

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    sget-object v0, Lho5/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908321
    .line 16908322
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lho5/f;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-nez v0, :cond_1

    .line 33947664
    .line 33947665
    const/4 v0, 0x1

    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    const/4 v0, 0x0

    .line 33947668
    :goto_0
    if-eqz v0, :cond_2

    .line 33947669
    .line 33947670
    return-void

    .line 33947671
    :cond_2
    sget-object v0, Lho5/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947672
    .line 33947673
    if-eqz p2, :cond_3

    .line 33947674
    .line 33947675
    const-string v1, "timeStamp"

    .line 33947676
    .line 33947677
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p2

    .line 33947681
    check-cast p2, Ljava/lang/String;

    .line 33947682
    .line 33947683
    if-eqz p2, :cond_3

    .line 33947684
    .line 33947685
    invoke-static {p2}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p2

    .line 33947689
    if-eqz p2, :cond_3

    .line 33947690
    .line 33947691
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-wide v1

    .line 33947695
    goto :goto_1

    .line 33947696
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-wide v1

    .line 33947700
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p2

    .line 33947704
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    sget-object p2, Lho5/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947708
    .line 33947709
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p2

    .line 33947713
    if-eqz p2, :cond_4

    .line 33947714
    .line 33947715
    invoke-virtual {p0, p1}, Lho5/f;->c(Ljava/lang/String;)V

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {p0, p1}, Lho5/f;->a(Ljava/lang/String;)V

    .line 33947719
    .line 33947720
    .line 33947721
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947722
    .line 33947723
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947724
    .line 33947725
    .line 33947726
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947727
    .line 33947728
    .line 33947729
    const-string p1, "_PageShow_End"

    .line 33947730
    .line 33947731
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v0

    .line 33947738
    const/4 v1, 0x0

    .line 33947739
    const/4 v2, 0x0

    .line 33947740
    const/4 v3, 0x0

    .line 33947741
    const/16 v4, 0xe

    .line 33947742
    .line 33947743
    const/4 v5, 0x0

    .line 33947744
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33947745
    .line 33947746
    .line 33947747
    :cond_4
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lho5/f;

    .line 51118081
    .line 51118082
    const-string v5, "4"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "pageKey"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "action"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-boolean v0, Lho5/f;->b:Z

    .line 51118106
    .line 51118107
    if-nez v0, :cond_1

    .line 51118108
    .line 51118109
    return-void

    .line 51118110
    :cond_1
    const-string v0, "PageShow"

    .line 51118111
    .line 51118112
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p2

    .line 51118116
    if-eqz p2, :cond_2

    .line 51118117
    .line 51118118
    invoke-virtual {p0, p1, p3}, Lho5/f;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 51118119
    .line 51118120
    .line 51118121
    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 51249152
    move-object/from16 v6, p0

    .line 51249153
    .line 51249154
    move-object/from16 v7, p1

    .line 51249155
    .line 51249156
    move-object/from16 v8, p2

    .line 51249157
    .line 51249158
    const-class v4, Lho5/f;

    .line 51249159
    .line 51249160
    const-string v5, "3"

    .line 51249161
    .line 51249162
    move-object/from16 v0, p1

    .line 51249163
    .line 51249164
    move-object/from16 v1, p2

    .line 51249165
    .line 51249166
    move-object/from16 v2, p3

    .line 51249167
    .line 51249168
    move-object/from16 v3, p0

    .line 51249169
    .line 51249170
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result v0

    .line 51249174
    if-eqz v0, :cond_0

    .line 51249175
    .line 51249176
    return-void

    .line 51249177
    :cond_0
    const-string v0, "pageName"

    .line 51249178
    .line 51249179
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249180
    .line 51249181
    .line 51249182
    const-string v0, "action"

    .line 51249183
    .line 51249184
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249185
    .line 51249186
    .line 51249187
    sget-boolean v0, Lho5/f;->b:Z

    .line 51249188
    .line 51249189
    if-nez v0, :cond_1

    .line 51249190
    .line 51249191
    return-void

    .line 51249192
    :cond_1
    const-string v0, "PageShow"

    .line 51249193
    .line 51249194
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51249195
    .line 51249196
    .line 51249197
    move-result v0

    .line 51249198
    if-eqz v0, :cond_c

    .line 51249199
    .line 51249200
    if-eqz p3, :cond_2

    .line 51249201
    .line 51249202
    invoke-static/range {p3 .. p3}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object v0

    .line 51249206
    if-eqz v0, :cond_2

    .line 51249207
    .line 51249208
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-wide v0

    .line 51249212
    goto :goto_0

    .line 51249213
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51249214
    .line 51249215
    .line 51249216
    move-result-wide v0

    .line 51249217
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249218
    .line 51249219
    .line 51249220
    move-result-object v0

    .line 51249221
    const-class v1, Lho5/f;

    .line 51249222
    .line 51249223
    const-string v2, "6"

    .line 51249224
    .line 51249225
    invoke-static {v7, v0, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249226
    .line 51249227
    .line 51249228
    move-result v2

    .line 51249229
    if-eqz v2, :cond_3

    .line 51249230
    .line 51249231
    goto/16 :goto_5

    .line 51249232
    .line 51249233
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 51249234
    .line 51249235
    .line 51249236
    move-result v2

    .line 51249237
    const/4 v3, 0x0

    .line 51249238
    const/4 v4, 0x1

    .line 51249239
    if-nez v2, :cond_4

    .line 51249240
    .line 51249241
    const/4 v2, 0x1

    .line 51249242
    goto :goto_1

    .line 51249243
    :cond_4
    const/4 v2, 0x0

    .line 51249244
    :goto_1
    if-eqz v2, :cond_5

    .line 51249245
    .line 51249246
    goto/16 :goto_5

    .line 51249247
    .line 51249248
    :cond_5
    sget-object v2, Lho5/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51249249
    .line 51249250
    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249251
    .line 51249252
    .line 51249253
    move-result-object v2

    .line 51249254
    if-eqz v2, :cond_6

    .line 51249255
    .line 51249256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51249257
    .line 51249258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249259
    .line 51249260
    .line 51249261
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249262
    .line 51249263
    .line 51249264
    const-string v5, "_PageShow_Repeat"

    .line 51249265
    .line 51249266
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249267
    .line 51249268
    .line 51249269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249270
    .line 51249271
    .line 51249272
    move-result-object v8

    .line 51249273
    const/4 v9, 0x0

    .line 51249274
    const/4 v10, 0x0

    .line 51249275
    const/4 v11, 0x0

    .line 51249276
    const/16 v12, 0xe

    .line 51249277
    .line 51249278
    const/4 v13, 0x0

    .line 51249279
    invoke-static/range {v8 .. v13}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51249280
    .line 51249281
    .line 51249282
    invoke-virtual/range {p0 .. p1}, Lho5/f;->c(Ljava/lang/String;)V

    .line 51249283
    .line 51249284
    .line 51249285
    :cond_6
    if-eqz v0, :cond_7

    .line 51249286
    .line 51249287
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51249288
    .line 51249289
    .line 51249290
    move-result-wide v8

    .line 51249291
    goto :goto_2

    .line 51249292
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51249293
    .line 51249294
    .line 51249295
    move-result-wide v8

    .line 51249296
    :goto_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249297
    .line 51249298
    .line 51249299
    move-result-object v0

    .line 51249300
    sget-object v2, Lho5/f;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51249301
    .line 51249302
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249303
    .line 51249304
    .line 51249305
    const-string v0, "8"

    .line 51249306
    .line 51249307
    invoke-static {v7, v6, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249308
    .line 51249309
    .line 51249310
    move-result-object v0

    .line 51249311
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249312
    .line 51249313
    if-eq v0, v1, :cond_8

    .line 51249314
    .line 51249315
    check-cast v0, Ljava/lang/Number;

    .line 51249316
    .line 51249317
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 51249318
    .line 51249319
    .line 51249320
    move-result-wide v0

    .line 51249321
    goto :goto_4

    .line 51249322
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lho5/f;->b()Lho5/a;

    .line 51249323
    .line 51249324
    .line 51249325
    move-result-object v0

    .line 51249326
    iget-object v0, v0, Lho5/a;->timeIntervalMap:Ljava/util/Map;

    .line 51249327
    .line 51249328
    if-eqz v0, :cond_9

    .line 51249329
    .line 51249330
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249331
    .line 51249332
    .line 51249333
    move-result-object v0

    .line 51249334
    check-cast v0, Ljava/lang/Integer;

    .line 51249335
    .line 51249336
    if-eqz v0, :cond_9

    .line 51249337
    .line 51249338
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51249339
    .line 51249340
    .line 51249341
    move-result v0

    .line 51249342
    int-to-long v0, v0

    .line 51249343
    goto :goto_3

    .line 51249344
    :cond_9
    const-wide/16 v0, 0x3

    .line 51249345
    .line 51249346
    :goto_3
    const/16 v2, 0x3e8

    .line 51249347
    .line 51249348
    int-to-long v10, v2

    .line 51249349
    mul-long v0, v0, v10

    .line 51249350
    .line 51249351
    :goto_4
    sget-object v2, Lho5/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51249352
    .line 51249353
    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249354
    .line 51249355
    .line 51249356
    move-result-object v2

    .line 51249357
    check-cast v2, Ljava/lang/Long;

    .line 51249358
    .line 51249359
    const-string v5, "_PageShow"

    .line 51249360
    .line 51249361
    if-eqz v2, :cond_b

    .line 51249362
    .line 51249363
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51249364
    .line 51249365
    .line 51249366
    move-result-wide v10

    .line 51249367
    sub-long/2addr v10, v8

    .line 51249368
    const-wide/16 v8, 0x0

    .line 51249369
    .line 51249370
    cmp-long v2, v8, v10

    .line 51249371
    .line 51249372
    if-gtz v2, :cond_a

    .line 51249373
    .line 51249374
    cmp-long v2, v10, v0

    .line 51249375
    .line 51249376
    if-gez v2, :cond_a

    .line 51249377
    .line 51249378
    const/4 v3, 0x1

    .line 51249379
    :cond_a
    if-eqz v3, :cond_b

    .line 51249380
    .line 51249381
    invoke-virtual/range {p0 .. p1}, Lho5/f;->a(Ljava/lang/String;)V

    .line 51249382
    .line 51249383
    .line 51249384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249385
    .line 51249386
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249387
    .line 51249388
    .line 51249389
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249390
    .line 51249391
    .line 51249392
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249393
    .line 51249394
    .line 51249395
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249396
    .line 51249397
    .line 51249398
    move-result-object v12

    .line 51249399
    const/4 v13, 0x0

    .line 51249400
    const/4 v14, 0x0

    .line 51249401
    const/4 v15, 0x0

    .line 51249402
    const/16 v16, 0xe

    .line 51249403
    .line 51249404
    const/16 v17, 0x0

    .line 51249405
    .line 51249406
    invoke-static/range {v12 .. v17}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51249407
    .line 51249408
    .line 51249409
    sget-object v0, Lho5/f;->f:Ljava/util/Timer;

    .line 51249410
    .line 51249411
    new-instance v1, Lho5/d;

    .line 51249412
    .line 51249413
    invoke-direct {v1, v7}, Lho5/d;-><init>(Ljava/lang/String;)V

    .line 51249414
    .line 51249415
    .line 51249416
    invoke-virtual {v0, v1, v10, v11}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 51249417
    .line 51249418
    .line 51249419
    goto :goto_5

    .line 51249420
    :cond_b
    new-instance v2, Lho5/e;

    .line 51249421
    .line 51249422
    invoke-direct {v2, v7}, Lho5/e;-><init>(Ljava/lang/String;)V

    .line 51249423
    .line 51249424
    .line 51249425
    sget-object v3, Lho5/f;->f:Ljava/util/Timer;

    .line 51249426
    .line 51249427
    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 51249428
    .line 51249429
    .line 51249430
    sget-object v0, Lho5/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51249431
    .line 51249432
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249433
    .line 51249434
    .line 51249435
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249436
    .line 51249437
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249438
    .line 51249439
    .line 51249440
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249441
    .line 51249442
    .line 51249443
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249444
    .line 51249445
    .line 51249446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249447
    .line 51249448
    .line 51249449
    move-result-object v7

    .line 51249450
    const/4 v8, 0x0

    .line 51249451
    const/4 v9, 0x0

    .line 51249452
    const/4 v10, 0x0

    .line 51249453
    const/16 v11, 0xe

    .line 51249454
    .line 51249455
    const/4 v12, 0x0

    .line 51249456
    invoke-static/range {v7 .. v12}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51249457
    .line 51249458
    .line 51249459
    :cond_c
    :goto_5
    return-void
.end method
