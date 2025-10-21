.class public final synthetic Lmj0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/tach/component/AdEffectRenderView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/tach/component/AdEffectRenderView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj0/e;->b:Lcom/kuaishou/commercial/tach/component/AdEffectRenderView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34078720
    iget-object v0, p0, Lmj0/e;->b:Lcom/kuaishou/commercial/tach/component/AdEffectRenderView;

    .line 34078721
    .line 34078722
    check-cast p1, Ljava/lang/String;

    .line 34078723
    .line 34078724
    check-cast p2, Ljava/lang/Boolean;

    .line 34078725
    .line 34078726
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/AdEffectRenderView;->L:Lcom/tkruntime/v8/JsValueRef;

    .line 34078727
    .line 34078728
    if-eqz v1, :cond_0

    .line 34078729
    .line 34078730
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34078731
    .line 34078732
    .line 34078733
    move-result-object v1

    .line 34078734
    check-cast v1, Lcom/tkruntime/v8/V8Object;

    .line 34078735
    .line 34078736
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v1

    .line 34078740
    if-eqz v1, :cond_0

    .line 34078741
    .line 34078742
    const/4 v1, 0x1

    .line 34078743
    const/4 v2, 0x0

    .line 34078744
    const/4 v3, 0x2

    .line 34078745
    :try_start_0
    iget-object v4, v0, Lcom/kuaishou/commercial/tach/component/AdEffectRenderView;->L:Lcom/tkruntime/v8/JsValueRef;

    .line 34078746
    .line 34078747
    invoke-virtual {v4}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v4

    .line 34078751
    check-cast v4, Lcom/tkruntime/v8/V8Function;

    .line 34078752
    .line 34078753
    const/4 v5, 0x0

    .line 34078754
    new-array v6, v3, [Ljava/lang/Object;

    .line 34078755
    .line 34078756
    aput-object p1, v6, v2

    .line 34078757
    .line 34078758
    aput-object p2, v6, v1

    .line 34078759
    .line 34078760
    invoke-virtual {v4, v5, v6}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078761
    .line 34078762
    .line 34078763
    goto :goto_0

    .line 34078764
    :catchall_0
    move-exception p1

    .line 34078765
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p2

    .line 34078769
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34078770
    .line 34078771
    .line 34078772
    new-array p2, v3, [Ljava/lang/Object;

    .line 34078773
    .line 34078774
    aput-object p1, p2, v2

    .line 34078775
    .line 34078776
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078777
    .line 34078778
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078779
    .line 34078780
    .line 34078781
    const-string v2, "isDestroy:"

    .line 34078782
    .line 34078783
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078784
    .line 34078785
    .line 34078786
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 34078787
    .line 34078788
    .line 34078789
    move-result v0

    .line 34078790
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078791
    .line 34078792
    .line 34078793
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078794
    .line 34078795
    .line 34078796
    move-result-object p1

    .line 34078797
    aput-object p1, p2, v1

    .line 34078798
    .line 34078799
    const-string p1, "AdEffectRenderView"

    .line 34078800
    .line 34078801
    const-string v0, "mOnReceivedEffectDescription call fail"

    .line 34078802
    .line 34078803
    invoke-static {p1, v0, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078804
    .line 34078805
    .line 34078806
    :cond_0
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34078807
    .line 34078808
    return-object p1
.end method
