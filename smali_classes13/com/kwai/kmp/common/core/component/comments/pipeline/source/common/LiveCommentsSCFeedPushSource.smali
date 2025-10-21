.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource<",
        "Lgo5/n2;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsSCFeedPushSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsSCFeedPushSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource\n+ 2 AbsLiveCommentsSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/AbsLiveCommentsSource\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,62:1\n42#2:63\n43#2,5:65\n1#3:64\n*S KotlinDebug\n*F\n+ 1 LiveCommentsSCFeedPushSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource\n*L\n41#1:63\n41#1:65,5\n41#1:64\n*E\n"
    }
.end annotation


# instance fields
.field public final f:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$a;

.field public final g:Le1a/c;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "Lgo5/n2;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$a;)V
    .locals 3

    .line 33947648
    const-string v0, "config"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 33947654
    .line 33947655
    .line 33947656
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;->f:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$a;

    .line 33947657
    .line 33947658
    new-instance p2, Le1a/c;

    .line 33947659
    .line 33947660
    const-string v0, "LiveCommentsSCFeedPushSource"

    .line 33947661
    .line 33947662
    const/4 v1, 0x0

    .line 33947663
    const/4 v2, 0x2

    .line 33947664
    invoke-direct {p2, v0, v1, v2, v1}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;->g:Le1a/c;

    .line 33947668
    .line 33947669
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;->h:Ljava/lang/String;

    .line 33947670
    .line 33947671
    const/16 p2, 0x136

    .line 33947672
    .line 33947673
    iput p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;->i:I

    .line 33947674
    .line 33947675
    sget-object p2, Lgo5/n2;->Companion:Lgo5/n2$b;

    .line 33947676
    .line 33947677
    invoke-virtual {p2}, Lgo5/n2$b;->serializer()Lmhk/g;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p2

    .line 33947681
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;->j:Lmhk/g;

    .line 33947682
    .line 33947683
    new-instance p2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$converter$2;

    .line 33947684
    .line 33947685
    invoke-direct {p2, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$converter$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;->k:Ltek/u;

    .line 33947693
    .line 33947694
    return-void
.end method


# virtual methods
.method public E()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lgo5/n2;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;->j:Lmhk/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public F()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public H(Ljava/lang/Object;)Ljava/util/List;
    .locals 5

    .line 18481152
    check-cast p1, Lgo5/n2;

    .line 18481153
    .line 18481154
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;

    .line 18481155
    .line 18481156
    const-string v1, "2"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v0

    .line 18481162
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481163
    .line 18481164
    if-eq v0, v1, :cond_0

    .line 18481165
    .line 18481166
    check-cast v0, Ljava/util/List;

    .line 18481167
    .line 18481168
    goto/16 :goto_2

    .line 18481169
    .line 18481170
    :cond_0
    const-string v0, "message"

    .line 18481171
    .line 18481172
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481173
    .line 18481174
    .line 18481175
    invoke-virtual {p1}, Lgo5/n2;->c()Z

    .line 18481176
    .line 18481177
    .line 18481178
    move-result v0

    .line 18481179
    if-eqz v0, :cond_1

    .line 18481180
    .line 18481181
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;->g:Le1a/c;

    .line 18481182
    .line 18481183
    const-string v0, "message is historyFeedPush"

    .line 18481184
    .line 18481185
    invoke-virtual {p1, v0}, Le1a/c;->c(Ljava/lang/String;)V

    .line 18481186
    .line 18481187
    .line 18481188
    new-instance v0, Ljava/util/ArrayList;

    .line 18481189
    .line 18481190
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18481191
    .line 18481192
    .line 18481193
    goto :goto_2

    .line 18481194
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;->f:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$a;

    .line 18481195
    .line 18481196
    if-nez v0, :cond_4

    .line 18481197
    .line 18481198
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;->g:Le1a/c;

    .line 18481199
    .line 18481200
    const-string v1, "message dispatched without delegate"

    .line 18481201
    .line 18481202
    invoke-virtual {v0, v1}, Le1a/c;->c(Ljava/lang/String;)V

    .line 18481203
    .line 18481204
    .line 18481205
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481206
    .line 18481207
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;->I()Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v0

    .line 18481211
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;->J(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;Lgo5/n2;)Ljava/util/List;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object p1

    .line 18481215
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481219
    goto :goto_0

    .line 18481220
    :catchall_0
    move-exception p1

    .line 18481221
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481222
    .line 18481223
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object p1

    .line 18481227
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object p1

    .line 18481231
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v0

    .line 18481235
    if-eqz v0, :cond_2

    .line 18481236
    .line 18481237
    sget-object v1, Ltz4/a;->a:Ltz4/a;

    .line 18481238
    .line 18481239
    sget-object v2, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18481240
    .line 18481241
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481242
    .line 18481243
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481244
    .line 18481245
    .line 18481246
    const-string v4, "parseWithNotify failed, source: "

    .line 18481247
    .line 18481248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481249
    .line 18481250
    .line 18481251
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;->getName()Ljava/lang/String;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object v4

    .line 18481255
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481256
    .line 18481257
    .line 18481258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object v3

    .line 18481262
    invoke-virtual {v1, v2, v3, v0}, Ltz4/a;->b(Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481263
    .line 18481264
    .line 18481265
    :cond_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-object v0

    .line 18481269
    if-nez v0, :cond_3

    .line 18481270
    .line 18481271
    goto :goto_1

    .line 18481272
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 18481273
    .line 18481274
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18481275
    .line 18481276
    .line 18481277
    :goto_1
    move-object v0, p1

    .line 18481278
    check-cast v0, Ljava/util/List;

    .line 18481279
    .line 18481280
    goto :goto_2

    .line 18481281
    :cond_4
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$parseMessage$1;

    .line 18481282
    .line 18481283
    invoke-direct {v1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$parseMessage$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;)V

    .line 18481284
    .line 18481285
    .line 18481286
    invoke-interface {v0, p1, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$a;->a(Lgo5/n2;Lqfk/l;)V

    .line 18481287
    .line 18481288
    .line 18481289
    new-instance v0, Ljava/util/ArrayList;

    .line 18481290
    .line 18481291
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18481292
    .line 18481293
    .line 18481294
    :goto_2
    return-object v0
.end method

.method public final I()Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;->k:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final J(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;Lgo5/n2;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;",
            "Lgo5/n2;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/util/List;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;->b(Lgo5/n2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    const-string p2, "normal_sc_feedpush"

    .line 33947668
    .line 33947669
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;

    .line 33947673
    .line 33947674
    const-string v1, "2"

    .line 33947675
    .line 33947676
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v0

    .line 33947680
    if-eqz v0, :cond_1

    .line 33947681
    .line 33947682
    goto :goto_1

    .line 33947683
    :cond_1
    const-string v0, "source"

    .line 33947684
    .line 33947685
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947686
    .line 33947687
    .line 33947688
    iget-object v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->a:Ljava/util/List;

    .line 33947689
    .line 33947690
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v1

    .line 33947698
    if-eqz v1, :cond_2

    .line 33947699
    .line 33947700
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v1

    .line 33947704
    check-cast v1, Lhw9/c;

    .line 33947705
    .line 33947706
    iput-object p2, v1, Lhw9/c;->v:Ljava/lang/String;

    .line 33947707
    .line 33947708
    goto :goto_0

    .line 33947709
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/b;->b()Ljava/util/List;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p1

    .line 33947717
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
