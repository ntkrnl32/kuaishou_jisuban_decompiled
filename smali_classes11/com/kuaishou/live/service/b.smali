.class public final Lcom/kuaishou/live/service/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    message = "\u7ecf\u8fc7\u5b9e\u8df5\u6709\u4e86\u66f4\u4f18\u5316\u7248\u672c\uff0c\u8be6\u89c1\u4e0a\u8ff0\u6587\u6863"
    replaceWith = .subannotation Ltek/n0;
        expression = "com.kuaishou.live.service.ServiceWrapper"
        imports = {}
    .end subannotation
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kuaishou/live/service/ServiceHolderImpl$a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/service/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/service/b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ldl5/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldl5/a<",
            "TT;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/service/b;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Ldl5/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kuaishou/live/service/ServiceHolderImpl;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/kuaishou/live/service/b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/kuaishou/live/service/ServiceHolderImpl;-><init>(Landroidx/lifecycle/LiveData;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/live/service/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    const-string v0, "lifecycleOwner"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "service"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lcom/kuaishou/live/service/b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 33947670
    .line 33947671
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    check-cast v0, Lcom/kuaishou/live/service/ServiceHolderImpl$a;

    .line 33947676
    .line 33947677
    if-eqz v0, :cond_2

    .line 33947678
    .line 33947679
    invoke-virtual {v0}, Lcom/kuaishou/live/service/ServiceHolderImpl$a;->a()Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    if-nez v0, :cond_1

    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947687
    .line 33947688
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    const-string v1, "already has a service exported: "

    .line 33947694
    .line 33947695
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p2

    .line 33947705
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    throw p1

    .line 33947709
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/service/b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 33947710
    .line 33947711
    new-instance v1, Lcom/kuaishou/live/service/ServiceHolderImpl$a;

    .line 33947712
    .line 33947713
    iget v2, p0, Lcom/kuaishou/live/service/b;->b:I

    .line 33947714
    .line 33947715
    add-int/lit8 v3, v2, 0x1

    .line 33947716
    .line 33947717
    iput v3, p0, Lcom/kuaishou/live/service/b;->b:I

    .line 33947718
    .line 33947719
    invoke-direct {v1, v2, p2}, Lcom/kuaishou/live/service/ServiceHolderImpl$a;-><init>(ILjava/lang/Object;)V

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33947723
    .line 33947724
    .line 33947725
    new-instance p2, Ldl5/d;

    .line 33947726
    .line 33947727
    invoke-direct {p2, p0}, Ldl5/d;-><init>(Lcom/kuaishou/live/service/b;)V

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-static {p1, p2}, Le05/a;->a(Landroidx/lifecycle/LifecycleOwner;Lqfk/a;)V

    .line 33947731
    .line 33947732
    .line 33947733
    return-void
.end method

.method public final c(Lcom/kuaishou/live/service/ServiceHolderImpl$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/service/ServiceHolderImpl$c<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/service/b;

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
    const-string v0, "mediator"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/service/b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    const-class v1, Lcom/kuaishou/live/service/ServiceHolderImpl$c;

    .line 16908310
    .line 16908311
    const-string v2, "1"

    .line 16908312
    .line 16908313
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    if-eqz v1, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const-string v1, "sourceProvider"

    .line 16908321
    .line 16908322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-boolean v1, p1, Lcom/kuaishou/live/service/ServiceHolderImpl$c;->b:Z

    .line 16908326
    .line 16908327
    const/4 v2, 0x1

    .line 16908328
    xor-int/2addr v1, v2

    .line 16908329
    if-eqz v1, :cond_2

    .line 16908330
    .line 16908331
    iput-boolean v2, p1, Lcom/kuaishou/live/service/ServiceHolderImpl$c;->b:Z

    .line 16908332
    .line 16908333
    new-instance v1, Lcom/kuaishou/live/service/a;

    .line 16908334
    .line 16908335
    invoke-direct {v1, p1}, Lcom/kuaishou/live/service/a;-><init>(Lcom/kuaishou/live/service/ServiceHolderImpl$c;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :goto_0
    return-void

    .line 16908342
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908343
    .line 16908344
    const-string v0, "This holder is already linked to provider"

    .line 16908345
    .line 16908346
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    throw p1
.end method
