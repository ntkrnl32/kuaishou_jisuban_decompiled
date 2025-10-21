.class public final Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;

    .line 1
    .line 2
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo$TypeAdapter;->c:Lbt/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo$TypeAdapter;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16908303
    .line 16908304
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16908315
    .line 16908316
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo$TypeAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;

    .line 16908301
    .line 16908302
    goto :goto_2

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 16908308
    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    if-ne v1, v0, :cond_1

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    move-object v0, v2

    .line 16908316
    goto :goto_2

    .line 16908317
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 16908318
    .line 16908319
    if-eq v1, v0, :cond_2

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 16908322
    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 16908326
    .line 16908327
    .line 16908328
    new-instance v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;

    .line 16908329
    .line 16908330
    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;-><init>()V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v1

    .line 16908337
    if-eqz v1, :cond_5

    .line 16908338
    .line 16908339
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908344
    .line 16908345
    .line 16908346
    const-string v2, "coverUrl"

    .line 16908347
    .line 16908348
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v2

    .line 16908352
    if-nez v2, :cond_4

    .line 16908353
    .line 16908354
    const-string v2, "linkUrl"

    .line 16908355
    .line 16908356
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v1

    .line 16908360
    if-nez v1, :cond_3

    .line 16908361
    .line 16908362
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 16908363
    .line 16908364
    .line 16908365
    goto :goto_1

    .line 16908366
    :cond_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16908367
    .line 16908368
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v1

    .line 16908372
    check-cast v1, Ljava/lang/String;

    .line 16908373
    .line 16908374
    iput-object v1, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;->mLinkUrl:Ljava/lang/String;

    .line 16908375
    .line 16908376
    goto :goto_1

    .line 16908377
    :cond_4
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 16908378
    .line 16908379
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16908380
    .line 16908381
    new-instance v3, Llr7/b;

    .line 16908382
    .line 16908383
    invoke-direct {v3, p0}, Llr7/b;-><init>(Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo$TypeAdapter;)V

    .line 16908384
    .line 16908385
    .line 16908386
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 16908387
    .line 16908388
    .line 16908389
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v1

    .line 16908393
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908394
    .line 16908395
    iput-object v1, v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;->mCoverUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908396
    .line 16908397
    goto :goto_1

    .line 16908398
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 16908399
    .line 16908400
    .line 16908401
    :goto_2
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    check-cast p2, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo$TypeAdapter;

    .line 33947651
    .line 33947652
    const-string v1, "2"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto :goto_0

    .line 33947661
    :cond_0
    if-nez p2, :cond_1

    .line 33947662
    .line 33947663
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33947664
    .line 33947665
    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33947668
    .line 33947669
    .line 33947670
    iget-object v0, p2, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;->mCoverUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947671
    .line 33947672
    if-eqz v0, :cond_2

    .line 33947673
    .line 33947674
    const-string v0, "coverUrl"

    .line 33947675
    .line 33947676
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947677
    .line 33947678
    .line 33947679
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 33947680
    .line 33947681
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33947682
    .line 33947683
    new-instance v2, Llr7/a;

    .line 33947684
    .line 33947685
    invoke-direct {v2, p0}, Llr7/a;-><init>(Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo$TypeAdapter;)V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 33947689
    .line 33947690
    .line 33947691
    iget-object v1, p2, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;->mCoverUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947692
    .line 33947693
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 33947694
    .line 33947695
    .line 33947696
    :cond_2
    iget-object v0, p2, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;->mLinkUrl:Ljava/lang/String;

    .line 33947697
    .line 33947698
    if-eqz v0, :cond_3

    .line 33947699
    .line 33947700
    const-string v0, "linkUrl"

    .line 33947701
    .line 33947702
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947703
    .line 33947704
    .line 33947705
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947706
    .line 33947707
    iget-object p2, p2, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateCoverInfo;->mLinkUrl:Ljava/lang/String;

    .line 33947708
    .line 33947709
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947710
    .line 33947711
    .line 33947712
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33947713
    .line 33947714
    .line 33947715
    :goto_0
    return-void
.end method
