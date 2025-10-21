.class public Lnvd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxvi/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnvd/g$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnvd/g$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lnvd/g$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lnvd/g$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lnvd/g;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lnvd/g;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lnvd/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lnvd/g;->c:Ljava/util/Map;

    .line 262178
    .line 262179
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iput-object v0, p0, Lnvd/g;->d:Lio/reactivex/subjects/PublishSubject;

    .line 262184
    .line 262185
    const/4 v0, 0x0

    .line 262186
    iput-object v0, p0, Lnvd/g;->e:Lnvd/g$a;

    .line 262187
    .line 262188
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 38076416
    const-class v0, Lnvd/g;

    .line 38076417
    .line 38076418
    const-string v1, "6"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    iget-object v0, p0, Lnvd/g;->c:Ljava/util/Map;

    .line 38076428
    .line 38076429
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076430
    .line 38076431
    .line 38076432
    new-instance v0, Lnvd/g$a;

    .line 38076433
    .line 38076434
    const/4 v5, 0x0

    .line 38076435
    const/4 v6, 0x2

    .line 38076436
    const/4 v7, 0x0

    .line 38076437
    move-object v1, v0

    .line 38076438
    move-object v2, p0

    .line 38076439
    move-object v3, p1

    .line 38076440
    move-object v4, p2

    .line 38076441
    invoke-direct/range {v1 .. v7}, Lnvd/g$a;-><init>(Lnvd/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 38076442
    .line 38076443
    .line 38076444
    const/4 p1, 0x1

    .line 38076445
    iput-boolean p1, v0, Lnvd/g$a;->h:Z

    .line 38076446
    .line 38076447
    invoke-virtual {v0}, Lnvd/g$a;->b()V

    .line 38076448
    .line 38076449
    .line 38076450
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68616192
    const-class v0, Lnvd/g;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const-class v6, Lnvd/g;

    .line 68616205
    .line 68616206
    const-string v7, "4"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v3, p3

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    iget-object v0, p0, Lnvd/g;->c:Ljava/util/Map;

    .line 68616220
    .line 68616221
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_1

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_1
    iget-object v0, p0, Lnvd/g;->a:Ljava/util/Map;

    .line 68616229
    .line 68616230
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object v0

    .line 68616234
    check-cast v0, Lnvd/g$a;

    .line 68616235
    .line 68616236
    if-eqz v0, :cond_2

    .line 68616237
    .line 68616238
    iget v1, v0, Lnvd/g$a;->i:I

    .line 68616239
    .line 68616240
    const/4 v2, 0x2

    .line 68616241
    if-gt v1, v2, :cond_2

    .line 68616242
    .line 68616243
    return-void

    .line 68616244
    :cond_2
    if-nez v0, :cond_3

    .line 68616245
    .line 68616246
    new-instance v0, Lnvd/g$a;

    .line 68616247
    .line 68616248
    const/4 v9, 0x0

    .line 68616249
    move-object v3, v0

    .line 68616250
    move-object v4, p0

    .line 68616251
    move-object v5, p1

    .line 68616252
    move-object v6, p2

    .line 68616253
    move-object v7, p3

    .line 68616254
    move v8, p4

    .line 68616255
    invoke-direct/range {v3 .. v9}, Lnvd/g$a;-><init>(Lnvd/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 68616256
    .line 68616257
    .line 68616258
    :cond_3
    iget-object p2, p0, Lnvd/g;->a:Ljava/util/Map;

    .line 68616259
    .line 68616260
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616261
    .line 68616262
    .line 68616263
    invoke-virtual {v0}, Lnvd/g$a;->b()V

    .line 68616264
    .line 68616265
    .line 68616266
    return-void
.end method

.method public c(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lnvd/g;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lio/reactivex/Observable;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-virtual {p0, p1}, Lnvd/g;->d(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    return-object p1

    .line 16842778
    :cond_1
    iget-object v0, p0, Lnvd/g;->d:Lio/reactivex/subjects/PublishSubject;

    .line 16842779
    .line 16842780
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    new-instance v1, Lnvd/b;

    .line 16842785
    .line 16842786
    invoke-direct {v1, p1}, Lnvd/b;-><init>(Ljava/lang/String;)V

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v0

    .line 16842793
    new-instance v1, Lnvd/a;

    .line 16842794
    .line 16842795
    invoke-direct {v1, p0, p1}, Lnvd/a;-><init>(Lnvd/g;Ljava/lang/String;)V

    .line 16842796
    .line 16842797
    .line 16842798
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object p1

    .line 16842802
    return-object p1
.end method

.method public d(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lnvd/g;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lnvd/g;->a:Ljava/util/Map;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    check-cast v0, Lnvd/g$a;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_2

    .line 17170456
    .line 17170457
    const-class v1, Lnvd/g$a;

    .line 17170458
    .line 17170459
    const-string v2, "4"

    .line 17170460
    .line 17170461
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    if-eqz v1, :cond_1

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170471
    .line 17170472
    .line 17170473
    const-string v2, "touchResumeTask : task = "

    .line 17170474
    .line 17170475
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v1

    .line 17170485
    const-string v2, "FeedResourceManagerImpl"

    .line 17170486
    .line 17170487
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    iget-object v0, v0, Lnvd/g$a;->e:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 17170491
    .line 17170492
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/cdnresource/m;->e()V

    .line 17170493
    .line 17170494
    .line 17170495
    :cond_2
    :goto_0
    iget-object v0, p0, Lnvd/g;->c:Ljava/util/Map;

    .line 17170496
    .line 17170497
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    check-cast p1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 17170502
    .line 17170503
    return-object p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 68812800
    const-class v0, Lnvd/g;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v4

    .line 68812812
    const-class v6, Lnvd/g;

    .line 68812813
    .line 68812814
    const-string v7, "3"

    .line 68812815
    .line 68812816
    move-object v1, p1

    .line 68812817
    move-object v2, p2

    .line 68812818
    move-object v3, p3

    .line 68812819
    move-object v5, p0

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result v0

    .line 68812824
    if-eqz v0, :cond_0

    .line 68812825
    .line 68812826
    return-void

    .line 68812827
    :cond_0
    iget-object v0, p0, Lnvd/g;->c:Ljava/util/Map;

    .line 68812828
    .line 68812829
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68812830
    .line 68812831
    .line 68812832
    move-result v0

    .line 68812833
    const-string v1, "\uff0cresourceUrl = "

    .line 68812834
    .line 68812835
    const-string v2, "FeedResourceManagerImpl"

    .line 68812836
    .line 68812837
    if-eqz v0, :cond_1

    .line 68812838
    .line 68812839
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68812840
    .line 68812841
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812842
    .line 68812843
    .line 68812844
    const-string p3, "fetch fail ,CDN\u8d44\u6e90\u5df2\u5b58\u5728 : resourceId = "

    .line 68812845
    .line 68812846
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812847
    .line 68812848
    .line 68812849
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812850
    .line 68812851
    .line 68812852
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812853
    .line 68812854
    .line 68812855
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812856
    .line 68812857
    .line 68812858
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812859
    .line 68812860
    .line 68812861
    move-result-object p1

    .line 68812862
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812863
    .line 68812864
    .line 68812865
    return-void

    .line 68812866
    :cond_1
    iget-object v0, p0, Lnvd/g;->a:Ljava/util/Map;

    .line 68812867
    .line 68812868
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812869
    .line 68812870
    .line 68812871
    move-result-object v0

    .line 68812872
    check-cast v0, Lnvd/g$a;

    .line 68812873
    .line 68812874
    if-eqz v0, :cond_2

    .line 68812875
    .line 68812876
    iget v3, v0, Lnvd/g$a;->i:I

    .line 68812877
    .line 68812878
    const/4 v4, 0x2

    .line 68812879
    if-gt v3, v4, :cond_2

    .line 68812880
    .line 68812881
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68812882
    .line 68812883
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812884
    .line 68812885
    .line 68812886
    const-string p3, "fetch fail,CDN\u8d44\u6e90\u6b63\u5728\u4e0b\u8f7d\u4e2d : resourceId = "

    .line 68812887
    .line 68812888
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812889
    .line 68812890
    .line 68812891
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812892
    .line 68812893
    .line 68812894
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812895
    .line 68812896
    .line 68812897
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812898
    .line 68812899
    .line 68812900
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812901
    .line 68812902
    .line 68812903
    move-result-object p1

    .line 68812904
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812905
    .line 68812906
    .line 68812907
    return-void

    .line 68812908
    :cond_2
    iget-object v3, p0, Lnvd/g;->a:Ljava/util/Map;

    .line 68812909
    .line 68812910
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812911
    .line 68812912
    .line 68812913
    if-eqz v0, :cond_3

    .line 68812914
    .line 68812915
    iget-object p2, p0, Lnvd/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68812916
    .line 68812917
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 68812918
    .line 68812919
    .line 68812920
    goto :goto_0

    .line 68812921
    :cond_3
    new-instance v0, Lnvd/g$a;

    .line 68812922
    .line 68812923
    const/4 v9, 0x1

    .line 68812924
    move-object v3, v0

    .line 68812925
    move-object v4, p0

    .line 68812926
    move-object v5, p1

    .line 68812927
    move-object v6, p2

    .line 68812928
    move-object v7, p3

    .line 68812929
    move v8, p4

    .line 68812930
    invoke-direct/range {v3 .. v9}, Lnvd/g$a;-><init>(Lnvd/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 68812931
    .line 68812932
    .line 68812933
    :goto_0
    iget-object p2, p0, Lnvd/g;->a:Ljava/util/Map;

    .line 68812934
    .line 68812935
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812936
    .line 68812937
    .line 68812938
    iget-object p2, p0, Lnvd/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68812939
    .line 68812940
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 68812941
    .line 68812942
    .line 68812943
    invoke-virtual {p0}, Lnvd/g;->h()V

    .line 68812944
    .line 68812945
    .line 68812946
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68812947
    .line 68812948
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812949
    .line 68812950
    .line 68812951
    const-string p3, "fetch CDN\u8d44\u6e90 : resourceId = "

    .line 68812952
    .line 68812953
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812954
    .line 68812955
    .line 68812956
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812957
    .line 68812958
    .line 68812959
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812960
    .line 68812961
    .line 68812962
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812963
    .line 68812964
    .line 68812965
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812966
    .line 68812967
    .line 68812968
    move-result-object p1

    .line 68812969
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812970
    .line 68812971
    .line 68812972
    return-void
.end method

.method public f(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lnvd/g;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-virtual {p0, p1}, Lnvd/g;->d(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    if-eqz p1, :cond_1

    .line 22675480
    .line 22675481
    const/4 p1, 0x1

    .line 22675482
    goto :goto_0

    .line 22675483
    :cond_1
    const/4 p1, 0x0

    .line 22675484
    :goto_0
    return p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lnvd/g;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x0

    .line 33751052
    const/4 v1, 0x1

    .line 33751053
    invoke-virtual {p0, p1, p2, v0, v1}, Lnvd/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public final h()V
    .locals 3

    .line 262144
    const-class v0, Lnvd/g;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lnvd/g;->e:Lnvd/g$a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-object v0, p0, Lnvd/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lnvd/g$a;

    .line 262167
    .line 262168
    if-nez v0, :cond_2

    .line 262169
    .line 262170
    return-void

    .line 262171
    :cond_2
    iput-object v0, p0, Lnvd/g;->e:Lnvd/g$a;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lnvd/g$a;->b()V

    .line 262174
    .line 262175
    .line 262176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    const-string v2, "tryStartTask CDN\u8d44\u6e90 : task = "

    .line 262182
    .line 262183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    const-string v1, "FeedResourceManagerImpl"

    .line 262194
    .line 262195
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method
