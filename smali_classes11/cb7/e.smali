.class public Lcb7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h;


# instance fields
.field public b:Lcom/kuaishou/tachikoma/api/TKViewContainer;

.field public c:Lgb7/l;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/TKViewContainer;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcb7/e;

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
    iput-object p1, p0, Lcb7/e;->b:Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 16908303
    .line 16908304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v1, "TKViewContainerWrap: "

    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    const-string p1, ", "

    .line 16908318
    .line 16908319
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    const-string v0, "Container"

    .line 16908330
    .line 16908331
    const-string v1, "TKViewContainerWrap"

    .line 16908332
    .line 16908333
    invoke-static {v0, v1, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;Lgb7/l;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    const-class v4, Lcb7/e;

    .line 50855937
    .line 50855938
    const-string v5, "5"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    return-object v0

    .line 50855953
    :cond_0
    iget-object v0, p0, Lcb7/e;->b:Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 50855954
    .line 50855955
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->a(Ljava/lang/String;Lgb7/l;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50855956
    .line 50855957
    .line 50855958
    move-result-object p1

    .line 50855959
    return-object p1
.end method

.method public varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lcb7/e;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    iget-object v0, p0, Lcb7/e;->b:Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 33947660
    .line 33947661
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947662
    .line 33947663
    .line 33947664
    return-void
.end method

.method public close()V
    .locals 3

    .line 0
    const-class v0, Lcb7/e;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "close: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "Container"

    .line 29
    .line 30
    const-string v2, "TKViewContainerWrap"

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcb7/e;->b:Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->close()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcb7/e;->c:Lgb7/l;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Lgb7/l;->destroy()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcb7/e;->c:Lgb7/l;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 50855936
    const-class v4, Lcb7/e;

    .line 50855937
    .line 50855938
    const-string v5, "6"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    return-object v0

    .line 50855953
    :cond_0
    iget-object v0, p0, Lcb7/e;->c:Lgb7/l;

    .line 50855954
    .line 50855955
    if-eqz v0, :cond_1

    .line 50855956
    .line 50855957
    invoke-interface {v0}, Lgb7/l;->destroy()V

    .line 50855958
    .line 50855959
    .line 50855960
    :cond_1
    iput-object p3, p0, Lcb7/e;->c:Lgb7/l;

    .line 50855961
    .line 50855962
    iget-object v0, p0, Lcb7/e;->b:Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 50855963
    .line 50855964
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 50855965
    .line 50855966
    .line 50855967
    move-result-object p1

    .line 50855968
    return-object p1
.end method

.method public getContainer()Lfb7/h;
    .locals 0

    return-object p0
.end method

.method public getView()Landroid/widget/FrameLayout;
    .locals 1

    .line 0
    iget-object v0, p0, Lcb7/e;->b:Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 1
    .line 2
    return-object v0
.end method

.method public varargs setData([Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcb7/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, Lcb7/e;->b:Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->setData([Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setIJS2NativeInvoker(Lfb7/h$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcb7/e;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lcb7/e;->b:Lcom/kuaishou/tachikoma/api/TKViewContainer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/TKViewContainer;->setIJS2NativeInvoker(Lfb7/h$a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
