.class public Lgo9/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgo9/c;


# instance fields
.field public final synthetic a:Lcom/kwai/imsdk/internal/o;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/o;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lgo9/a0;->a:Lcom/kwai/imsdk/internal/o;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lgo9/a0;->a:Lcom/kwai/imsdk/internal/o;

    .line 18612225
    .line 18612226
    iput-boolean p1, v0, Lcom/kwai/imsdk/internal/o;->d:Z

    .line 18612227
    .line 18612228
    return-void
.end method

.method public b(JJ)Llo9/c;
    .locals 9

    .line 33947648
    const-class v0, Lgo9/a0;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-wide v5, p3

    .line 33947655
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Llo9/c;

    .line 33947664
    .line 33947665
    return-object v0

    .line 33947666
    :cond_0
    sub-long v0, p3, p1

    .line 33947667
    .line 33947668
    const-wide/16 v2, 0x1

    .line 33947669
    .line 33947670
    add-long/2addr v0, v2

    .line 33947671
    const-wide/16 v2, 0x1f4

    .line 33947672
    .line 33947673
    cmp-long v4, v0, v2

    .line 33947674
    .line 33947675
    if-lez v4, :cond_1

    .line 33947676
    .line 33947677
    const/16 v0, 0x1f4

    .line 33947678
    .line 33947679
    const/16 v6, 0x1f4

    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_1
    long-to-int v0, v0

    .line 33947683
    move v6, v0

    .line 33947684
    :goto_0
    iget-object v0, p0, Lgo9/a0;->a:Lcom/kwai/imsdk/internal/o;

    .line 33947685
    .line 33947686
    iget-object v0, v0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 33947687
    .line 33947688
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    iget-object v0, p0, Lgo9/a0;->a:Lcom/kwai/imsdk/internal/o;

    .line 33947693
    .line 33947694
    iget-object v7, v0, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 33947695
    .line 33947696
    iget v8, v0, Lcom/kwai/imsdk/internal/o;->j:I

    .line 33947697
    .line 33947698
    move-wide v2, p1

    .line 33947699
    move-wide v4, p3

    .line 33947700
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/imsdk/internal/client/MessageClient;->C(JJILjava/lang/String;I)Llo9/c;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    return-object p1
.end method

.method public c(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lgo9/a0;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lgo9/a0;->a:Lcom/kwai/imsdk/internal/o;

    .line 17039376
    .line 17039377
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/internal/o;->G(Ljava/util/List;)Ljava/util/List;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    return-object p1
.end method
