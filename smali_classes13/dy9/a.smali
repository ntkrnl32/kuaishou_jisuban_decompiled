.class public final Ldy9/a;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource<",
        "Lgo5/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "Lgo5/x;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 1

    .line 17039360
    const-string v0, "config"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 17039366
    .line 17039367
    .line 17039368
    const-string p1, "LiveCommentsCommercialOly24Source"

    .line 17039369
    .line 17039370
    iput-object p1, p0, Ldy9/a;->f:Ljava/lang/String;

    .line 17039371
    .line 17039372
    const/16 p1, 0x517

    .line 17039373
    .line 17039374
    iput p1, p0, Ldy9/a;->g:I

    .line 17039375
    .line 17039376
    sget-object p1, Lgo5/x;->Companion:Lgo5/x$c;

    .line 17039377
    .line 17039378
    invoke-virtual {p1}, Lgo5/x$c;->serializer()Lmhk/g;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    iput-object p1, p0, Ldy9/a;->h:Lmhk/g;

    .line 17039383
    .line 17039384
    const-string p1, "enableOly24LiveCommentGuess"

    .line 17039385
    .line 17039386
    iput-object p1, p0, Ldy9/a;->i:Ljava/lang/String;

    .line 17039387
    .line 17039388
    return-void
.end method


# virtual methods
.method public E()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lgo5/x;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ldy9/a;->h:Lmhk/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public F()I
    .locals 1

    .line 65536
    iget v0, p0, Ldy9/a;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public G()Z
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Ldy9/a;

    .line 196611
    .line 196612
    const-string v2, "1"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    if-eq v2, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v2, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->k()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v2

    .line 196631
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->r()Z

    .line 196632
    .line 196633
    .line 196634
    move-result v2

    .line 196635
    const/4 v3, 0x1

    .line 196636
    const/4 v4, 0x0

    .line 196637
    if-eqz v2, :cond_4

    .line 196638
    .line 196639
    const-string v2, "3"

    .line 196640
    .line 196641
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196642
    .line 196643
    .line 196644
    move-result-object v2

    .line 196645
    if-eq v2, v0, :cond_1

    .line 196646
    .line 196647
    check-cast v2, Ljava/lang/Boolean;

    .line 196648
    .line 196649
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196650
    .line 196651
    .line 196652
    move-result v2

    .line 196653
    goto :goto_0

    .line 196654
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/a;->k()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v2

    .line 196658
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->n()Lm1a/b;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v2

    .line 196662
    if-eqz v2, :cond_2

    .line 196663
    .line 196664
    invoke-virtual {v2}, Lm1a/b;->g()Z

    .line 196665
    .line 196666
    .line 196667
    move-result v2

    .line 196668
    if-ne v2, v3, :cond_2

    .line 196669
    .line 196670
    const/4 v2, 0x1

    .line 196671
    goto :goto_0

    .line 196672
    :cond_2
    const/4 v2, 0x0

    .line 196673
    :goto_0
    if-eqz v2, :cond_4

    .line 196674
    .line 196675
    const-string v2, "4"

    .line 196676
    .line 196677
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v1

    .line 196681
    if-eq v1, v0, :cond_3

    .line 196682
    .line 196683
    check-cast v1, Ljava/lang/Boolean;

    .line 196684
    .line 196685
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196686
    .line 196687
    .line 196688
    move-result v0

    .line 196689
    goto :goto_1

    .line 196690
    :cond_3
    sget-object v0, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 196691
    .line 196692
    iget-object v1, p0, Ldy9/a;->i:Ljava/lang/String;

    .line 196693
    .line 196694
    invoke-virtual {v0, v1, v4}, Lcom/kwai/kmp/switchconfig/d;->a(Ljava/lang/String;Z)Z

    .line 196695
    .line 196696
    .line 196697
    move-result v0

    .line 196698
    :goto_1
    if-eqz v0, :cond_4

    .line 196699
    .line 196700
    goto :goto_2

    .line 196701
    :cond_4
    const/4 v3, 0x0

    .line 196702
    :goto_2
    return v3
.end method

.method public H(Ljava/lang/Object;)Ljava/util/List;
    .locals 5

    .line 18481152
    check-cast p1, Lgo5/x;

    .line 18481153
    .line 18481154
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481155
    .line 18481156
    const-class v1, Ldy9/a;

    .line 18481157
    .line 18481158
    const-string v2, "2"

    .line 18481159
    .line 18481160
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    move-result-object v1

    .line 18481164
    if-eq v1, v0, :cond_0

    .line 18481165
    .line 18481166
    check-cast v1, Ljava/util/List;

    .line 18481167
    .line 18481168
    goto :goto_1

    .line 18481169
    :cond_0
    const-string v1, "message"

    .line 18481170
    .line 18481171
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481172
    .line 18481173
    .line 18481174
    const/4 v1, 0x1

    .line 18481175
    new-array v1, v1, [Lhw9/c;

    .line 18481176
    .line 18481177
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18481178
    .line 18481179
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481180
    .line 18481181
    .line 18481182
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18481183
    .line 18481184
    const-string v4, "27"

    .line 18481185
    .line 18481186
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v2

    .line 18481190
    const/4 v3, 0x0

    .line 18481191
    if-eq v2, v0, :cond_1

    .line 18481192
    .line 18481193
    check-cast v2, Ljw9/e;

    .line 18481194
    .line 18481195
    goto :goto_0

    .line 18481196
    :cond_1
    const-string v0, "gzoneCommonFeed"

    .line 18481197
    .line 18481198
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481199
    .line 18481200
    .line 18481201
    new-instance v2, Ljw9/e;

    .line 18481202
    .line 18481203
    invoke-direct {v2}, Ljw9/e;-><init>()V

    .line 18481204
    .line 18481205
    .line 18481206
    invoke-virtual {p1}, Lgo5/x;->f()Ls97/d;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v0

    .line 18481210
    if-eqz v0, :cond_2

    .line 18481211
    .line 18481212
    sget-object v0, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 18481213
    .line 18481214
    invoke-virtual {p1}, Lgo5/x;->f()Ls97/d;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v4

    .line 18481218
    invoke-virtual {v0, v4, v3}, Lcom/kwai/kmp/framework/model/user/n0$b;->b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v0

    .line 18481222
    iput-object v0, v2, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 18481223
    .line 18481224
    :cond_2
    invoke-virtual {p1}, Lgo5/x;->b()Lgo5/x$b;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v0

    .line 18481228
    if-eqz v0, :cond_3

    .line 18481229
    .line 18481230
    invoke-virtual {p1}, Lgo5/x;->b()Lgo5/x$b;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v0

    .line 18481234
    iput-object v0, v2, Ljw9/e;->K:Lgo5/x$b;

    .line 18481235
    .line 18481236
    :cond_3
    invoke-virtual {p1}, Lgo5/x;->a()I

    .line 18481237
    .line 18481238
    .line 18481239
    move-result v0

    .line 18481240
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object v0

    .line 18481244
    iput-object v0, v2, Ljw9/e;->L:Ljava/lang/String;

    .line 18481245
    .line 18481246
    invoke-virtual {p1}, Lgo5/x;->e()Ls37/t;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object v0

    .line 18481250
    iput-object v0, v2, Lhw9/c;->i:Ls37/t;

    .line 18481251
    .line 18481252
    invoke-virtual {p1}, Lgo5/x;->c()Ljava/lang/String;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object v0

    .line 18481256
    iput-object v0, v2, Lhw9/c;->c:Ljava/lang/String;

    .line 18481257
    .line 18481258
    invoke-virtual {p1}, Lgo5/x;->d()Ljava/lang/String;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object p1

    .line 18481262
    iput-object p1, v2, Lhw9/c;->k:Ljava/lang/String;

    .line 18481263
    .line 18481264
    :goto_0
    aput-object v2, v1, v3

    .line 18481265
    .line 18481266
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 18481267
    .line 18481268
    .line 18481269
    move-result-object v1

    .line 18481270
    sget-object p1, Ltz4/a;->a:Ltz4/a;

    .line 18481271
    .line 18481272
    sget-object v0, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18481273
    .line 18481274
    const-string v2, "oly24 guess signal callback: hasGuessTab = "

    .line 18481275
    .line 18481276
    invoke-virtual {p1, v0, v2}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 18481277
    .line 18481278
    .line 18481279
    :goto_1
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldy9/a;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
