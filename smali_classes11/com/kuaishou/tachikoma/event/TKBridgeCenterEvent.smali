.class public Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# instance fields
.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->f:Ljava/util/HashMap;

    .line 16908308
    .line 16908309
    const/4 p1, 0x0

    .line 16908310
    iput-boolean p1, p0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->g:Z

    .line 16908311
    .line 16908312
    return-void
.end method


# virtual methods
.method public addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v1

    .line 33947663
    if-nez v1, :cond_8

    .line 33947664
    .line 33947665
    invoke-static {p2}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v1

    .line 33947669
    if-nez v1, :cond_1

    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->f:Ljava/util/HashMap;

    .line 33947673
    .line 33947674
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    check-cast v1, Ljava/util/ArrayList;

    .line 33947679
    .line 33947680
    if-nez v1, :cond_2

    .line 33947681
    .line 33947682
    new-instance v1, Ljava/util/ArrayList;

    .line 33947683
    .line 33947684
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33947685
    .line 33947686
    .line 33947687
    iget-object v2, p0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->f:Ljava/util/HashMap;

    .line 33947688
    .line 33947689
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v2

    .line 33947700
    if-eqz v2, :cond_4

    .line 33947701
    .line 33947702
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v2

    .line 33947706
    check-cast v2, Lcom/tkruntime/v8/JsValueRef;

    .line 33947707
    .line 33947708
    invoke-virtual {v2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v2

    .line 33947712
    if-ne p2, v2, :cond_3

    .line 33947713
    .line 33947714
    return-void

    .line 33947715
    :cond_4
    invoke-static {p2, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object p1

    .line 33947719
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947720
    .line 33947721
    .line 33947722
    const-string p1, "3"

    .line 33947723
    .line 33947724
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947725
    .line 33947726
    .line 33947727
    move-result p1

    .line 33947728
    if-eqz p1, :cond_5

    .line 33947729
    .line 33947730
    goto :goto_0

    .line 33947731
    :cond_5
    iget-boolean p1, p0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->g:Z

    .line 33947732
    .line 33947733
    if-nez p1, :cond_8

    .line 33947734
    .line 33947735
    const/4 p1, 0x1

    .line 33947736
    iput-boolean p1, p0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->g:Z

    .line 33947737
    .line 33947738
    sget-object p1, Lna7/a;->a:Lna7/a;

    .line 33947739
    .line 33947740
    const-class p1, Lna7/a;

    .line 33947741
    .line 33947742
    const/4 p2, 0x0

    .line 33947743
    const-string v0, "1"

    .line 33947744
    .line 33947745
    invoke-static {p0, p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947746
    .line 33947747
    .line 33947748
    move-result p1

    .line 33947749
    if-eqz p1, :cond_6

    .line 33947750
    .line 33947751
    goto :goto_0

    .line 33947752
    :cond_6
    const-string p1, "TKBridgeCenterEvent"

    .line 33947753
    .line 33947754
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947755
    .line 33947756
    .line 33947757
    sget-object p1, Lna7/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947758
    .line 33947759
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 33947760
    .line 33947761
    .line 33947762
    move-result p2

    .line 33947763
    if-eqz p2, :cond_7

    .line 33947764
    .line 33947765
    goto :goto_0

    .line 33947766
    :cond_7
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33947767
    .line 33947768
    .line 33947769
    :cond_8
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;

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
    iget-object v0, p0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->f:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->g:Z

    .line 21
    .line 22
    invoke-static {p0}, Lna7/a;->a(Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 33947660
    .line 33947661
    .line 33947662
    const-string p1, "10"

    .line 33947663
    .line 33947664
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result p1

    .line 33947668
    if-eqz p1, :cond_1

    .line 33947669
    .line 33947670
    goto :goto_2

    .line 33947671
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->f:Ljava/util/HashMap;

    .line 33947672
    .line 33947673
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result p2

    .line 33947685
    if-eqz p2, :cond_3

    .line 33947686
    .line 33947687
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p2

    .line 33947691
    check-cast p2, Ljava/util/ArrayList;

    .line 33947692
    .line 33947693
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v0

    .line 33947697
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v1

    .line 33947701
    if-eqz v1, :cond_2

    .line 33947702
    .line 33947703
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v1

    .line 33947707
    check-cast v1, Lcom/tkruntime/v8/JsValueRef;

    .line 33947708
    .line 33947709
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 33947710
    .line 33947711
    .line 33947712
    goto :goto_1

    .line 33947713
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 33947714
    .line 33947715
    .line 33947716
    goto :goto_0

    .line 33947717
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->f:Ljava/util/HashMap;

    .line 33947718
    .line 33947719
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 33947720
    .line 33947721
    .line 33947722
    :goto_2
    const/4 p1, 0x0

    .line 33947723
    iput-boolean p1, p0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->g:Z

    .line 33947724
    .line 33947725
    invoke-static {p0}, Lna7/a;->a(Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;)V

    .line 33947726
    .line 33947727
    .line 33947728
    return-void
.end method

.method public onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;

    .line 33947649
    .line 33947650
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->f:Ljava/util/HashMap;

    .line 33947660
    .line 33947661
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    check-cast p1, Ljava/util/ArrayList;

    .line 33947666
    .line 33947667
    if-nez p1, :cond_1

    .line 33947668
    .line 33947669
    return-void

    .line 33947670
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v0

    .line 33947678
    if-eqz v0, :cond_3

    .line 33947679
    .line 33947680
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    check-cast v0, Lcom/tkruntime/v8/JsValueRef;

    .line 33947685
    .line 33947686
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v0

    .line 33947690
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 33947691
    .line 33947692
    if-eqz v0, :cond_2

    .line 33947693
    .line 33947694
    const/4 v1, 0x0

    .line 33947695
    const/4 v2, 0x1

    .line 33947696
    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947697
    .line 33947698
    const/4 v3, 0x0

    .line 33947699
    aput-object p2, v2, v3

    .line 33947700
    .line 33947701
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947702
    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :catchall_0
    move-exception v0

    .line 33947706
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v1

    .line 33947710
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 33947711
    .line 33947712
    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_3
    return-void
.end method

.method public removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p2, :cond_5

    .line 33947660
    .line 33947661
    const-string p2, "5"

    .line 33947662
    .line 33947663
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p2

    .line 33947667
    if-eqz p2, :cond_1

    .line 33947668
    .line 33947669
    goto/16 :goto_1

    .line 33947670
    .line 33947671
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p2

    .line 33947675
    if-eqz p2, :cond_2

    .line 33947676
    .line 33947677
    goto/16 :goto_1

    .line 33947678
    .line 33947679
    :cond_2
    iget-object p2, p0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->f:Ljava/util/HashMap;

    .line 33947680
    .line 33947681
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p2

    .line 33947685
    check-cast p2, Ljava/util/ArrayList;

    .line 33947686
    .line 33947687
    if-nez p2, :cond_3

    .line 33947688
    .line 33947689
    goto/16 :goto_1

    .line 33947690
    .line 33947691
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0

    .line 33947695
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v1

    .line 33947699
    if-eqz v1, :cond_4

    .line 33947700
    .line 33947701
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v1

    .line 33947705
    check-cast v1, Lcom/tkruntime/v8/JsValueRef;

    .line 33947706
    .line 33947707
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 33947708
    .line 33947709
    .line 33947710
    goto :goto_0

    .line 33947711
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 33947712
    .line 33947713
    .line 33947714
    iget-object p2, p0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->f:Ljava/util/HashMap;

    .line 33947715
    .line 33947716
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->d()V

    .line 33947720
    .line 33947721
    .line 33947722
    goto :goto_1

    .line 33947723
    :cond_5
    const-string v1, "6"

    .line 33947724
    .line 33947725
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v0

    .line 33947729
    if-eqz v0, :cond_6

    .line 33947730
    .line 33947731
    goto :goto_1

    .line 33947732
    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947733
    .line 33947734
    .line 33947735
    move-result v0

    .line 33947736
    if-nez v0, :cond_d

    .line 33947737
    .line 33947738
    invoke-static {p2}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 33947739
    .line 33947740
    .line 33947741
    move-result v0

    .line 33947742
    if-nez v0, :cond_7

    .line 33947743
    .line 33947744
    goto :goto_1

    .line 33947745
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->f:Ljava/util/HashMap;

    .line 33947746
    .line 33947747
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object v0

    .line 33947751
    check-cast v0, Ljava/util/ArrayList;

    .line 33947752
    .line 33947753
    if-nez v0, :cond_8

    .line 33947754
    .line 33947755
    goto :goto_1

    .line 33947756
    :cond_8
    const/4 v1, 0x0

    .line 33947757
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object v2

    .line 33947761
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947762
    .line 33947763
    .line 33947764
    move-result v3

    .line 33947765
    if-eqz v3, :cond_a

    .line 33947766
    .line 33947767
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object v3

    .line 33947771
    check-cast v3, Lcom/tkruntime/v8/JsValueRef;

    .line 33947772
    .line 33947773
    invoke-virtual {v3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 33947774
    .line 33947775
    .line 33947776
    move-result-object v4

    .line 33947777
    if-ne p2, v4, :cond_9

    .line 33947778
    .line 33947779
    move-object v1, v3

    .line 33947780
    :cond_a
    if-nez v1, :cond_b

    .line 33947781
    .line 33947782
    goto :goto_1

    .line 33947783
    :cond_b
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33947784
    .line 33947785
    .line 33947786
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33947787
    .line 33947788
    .line 33947789
    move-result p2

    .line 33947790
    if-eqz p2, :cond_c

    .line 33947791
    .line 33947792
    iget-object p2, p0, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->f:Ljava/util/HashMap;

    .line 33947793
    .line 33947794
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947795
    .line 33947796
    .line 33947797
    :cond_c
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 33947798
    .line 33947799
    .line 33947800
    invoke-virtual {p0}, Lcom/kuaishou/tachikoma/event/TKBridgeCenterEvent;->d()V

    .line 33947801
    .line 33947802
    .line 33947803
    :cond_d
    :goto_1
    return-void
.end method
