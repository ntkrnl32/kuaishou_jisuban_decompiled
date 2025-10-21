.class public Luie/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/r;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Luie/k;


# direct methods
.method public constructor <init>(Luie/k;Z)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Luie/j;->b:Luie/k;

    .line 33685505
    .line 33685506
    iput-boolean p2, p0, Luie/j;->a:Z

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8
    .param p1    # Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Luie/j;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Luie/j;

    .line 68747277
    .line 68747278
    const-string v7, "2"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p1

    .line 68747288
    if-eqz p1, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    iget-boolean p1, p0, Luie/j;->a:Z

    .line 68747292
    .line 68747293
    if-eqz p1, :cond_1

    .line 68747294
    .line 68747295
    if-eqz p2, :cond_1

    .line 68747296
    .line 68747297
    iget-object p1, p0, Luie/j;->b:Luie/k;

    .line 68747298
    .line 68747299
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSummary()Ljava/lang/String;

    .line 68747300
    .line 68747301
    .line 68747302
    move-result-object p2

    .line 68747303
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object p2

    .line 68747307
    iput-object p2, p1, Luie/k;->B:Ljava/lang/String;

    .line 68747308
    .line 68747309
    :cond_1
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Luie/j;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Luie/j;->b:Luie/k;

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result p1

    .line 33947665
    if-eqz p1, :cond_1

    .line 33947666
    .line 33947667
    iget-object p1, p0, Luie/j;->b:Luie/k;

    .line 33947668
    .line 33947669
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 33947670
    .line 33947671
    .line 33947672
    sget-object p1, Lije/j;->A:Lije/j$a;

    .line 33947673
    .line 33947674
    invoke-virtual {p1}, Lije/j$a;->c()Ljava/util/Map;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    iget-object p2, p0, Luie/j;->b:Luie/k;

    .line 33947679
    .line 33947680
    iget-object p2, p2, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947681
    .line 33947682
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p2

    .line 33947686
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947687
    .line 33947688
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    :cond_1
    iget-boolean p1, p0, Luie/j;->a:Z

    .line 33947692
    .line 33947693
    if-eqz p1, :cond_2

    .line 33947694
    .line 33947695
    iget-object p1, p0, Luie/j;->b:Luie/k;

    .line 33947696
    .line 33947697
    const-string p2, ""

    .line 33947698
    .line 33947699
    iput-object p2, p1, Luie/k;->B:Ljava/lang/String;

    .line 33947700
    .line 33947701
    :cond_2
    return-void
.end method
