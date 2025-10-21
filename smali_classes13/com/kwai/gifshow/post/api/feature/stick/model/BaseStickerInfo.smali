.class public abstract Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo$a;
    }
.end annotation


# instance fields
.field public transient b:Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

.field public extra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public stickerType:I
    .annotation build Lpfk/e;
    .end annotation
.end field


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
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    new-instance v1, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo$a;

    .line 33947669
    .line 33947670
    invoke-direct {v1, p0, v0}, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo$a;-><init>(Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;Ljava/io/Writer;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const/4 v2, 0x0

    .line 33947674
    invoke-virtual {v1, v2}, Lcom/google/gson/stream/b;->z(Z)V

    .line 33947675
    .line 33947676
    .line 33947677
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947678
    .line 33947679
    invoke-virtual {v2, p1, p2, v1}, Lcom/google/gson/Gson;->v(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/b;)V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    const-string p2, "stringWriter.toString()"

    .line 33947687
    .line 33947688
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    return-object p1
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->extra:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getExtraData()Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->b:Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->extra:Ljava/lang/String;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131096
    .line 131097
    const-class v2, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 131098
    .line 131099
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 131104
    .line 131105
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->b:Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131106
    .line 131107
    goto :goto_0

    .line 131108
    :catch_0
    move-exception v0

    .line 131109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131110
    .line 131111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131112
    .line 131113
    .line 131114
    const-string v2, "getStickerInfo: type="

    .line 131115
    .line 131116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131117
    .line 131118
    .line 131119
    iget v2, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->stickerType:I

    .line 131120
    .line 131121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131122
    .line 131123
    .line 131124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v1

    .line 131128
    const/4 v2, 0x1

    .line 131129
    const-string v3, "PostApi"

    .line 131130
    .line 131131
    const-string v4, "BaseStickerInfo"

    .line 131132
    .line 131133
    invoke-static {v3, v4, v1, v0, v2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 131134
    .line 131135
    .line 131136
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->b:Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 131137
    .line 131138
    return-object v0
.end method

.method public final setExtra(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->extra:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setExtraData(Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "extraData"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->b:Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 17039377
    .line 17039378
    const-class v0, Lcom/kwai/gifshow/post/api/feature/stick/model/StickerCommonExtra;

    .line 17039379
    .line 17039380
    invoke-virtual {p0, p1, v0}, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->extra:Ljava/lang/String;

    .line 17039385
    .line 17039386
    return-void
.end method

.method public final toJson()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {p0, p0, v0}, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method
