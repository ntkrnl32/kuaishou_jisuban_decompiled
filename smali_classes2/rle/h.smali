.class public final Lrle/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# instance fields
.field public final synthetic a:Lrle/g;


# direct methods
.method public constructor <init>(Lrle/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrle/h;->a:Lrle/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 2

    .line 33947648
    const-class v0, Lrle/h;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_1

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p2

    .line 33947665
    goto :goto_0

    .line 33947666
    :cond_1
    const/4 p2, 0x0

    .line 33947667
    :goto_0
    if-nez p2, :cond_2

    .line 33947668
    .line 33947669
    return-void

    .line 33947670
    :cond_2
    iget-object p2, p0, Lrle/h;->a:Lrle/g;

    .line 33947671
    .line 33947672
    iput-object p1, p2, Lrle/g;->w:Lfb7/h;

    .line 33947673
    .line 33947674
    iput-object p1, p2, Lrle/g;->y:Lfb7/h;

    .line 33947675
    .line 33947676
    new-instance p2, Lqx7/f;

    .line 33947677
    .line 33947678
    iget-object v0, p0, Lrle/h;->a:Lrle/g;

    .line 33947679
    .line 33947680
    invoke-direct {p2, v0}, Lqx7/f;-><init>(Lqx7/f$a;)V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {p1, p2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setIJS2NativeInvoker(Lfb7/h$a;)V

    .line 33947684
    .line 33947685
    .line 33947686
    iget-object p2, p0, Lrle/h;->a:Lrle/g;

    .line 33947687
    .line 33947688
    invoke-virtual {p2, p1}, Lrle/g;->Je(Lfb7/h;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    const/4 p2, 0x0

    .line 33947696
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947697
    .line 33947698
    const-string v0, "TkCardItemPresenter"

    .line 33947699
    .line 33947700
    const-string v1, "initTk use cache contaniner create view success"

    .line 33947701
    .line 33947702
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947703
    .line 33947704
    .line 33947705
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 68747264
    const-class v0, Lrle/h;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const-class v6, Lrle/h;

    .line 68747277
    .line 68747278
    const-string v7, "2"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v3, p3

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 68747292
    .line 68747293
    .line 68747294
    move-result-object p1

    .line 68747295
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68747296
    .line 68747297
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747298
    .line 68747299
    .line 68747300
    const-string p4, "initTk error, "

    .line 68747301
    .line 68747302
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747303
    .line 68747304
    .line 68747305
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68747306
    .line 68747307
    .line 68747308
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object p2

    .line 68747312
    const/4 p3, 0x0

    .line 68747313
    new-array p3, p3, [Ljava/lang/Object;

    .line 68747314
    .line 68747315
    const-string p4, "TkCardItemPresenter"

    .line 68747316
    .line 68747317
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747318
    .line 68747319
    .line 68747320
    const-string p1, "create_tk_view_with_cache_container_error"

    .line 68747321
    .line 68747322
    const-string p2, ""

    .line 68747323
    .line 68747324
    invoke-static {p1, p2}, Lxx7/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747325
    .line 68747326
    .line 68747327
    return-void
.end method
