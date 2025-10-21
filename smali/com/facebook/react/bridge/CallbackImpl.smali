.class public final Lcom/facebook/react/bridge/CallbackImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/bridge/CallbackImpl$InvokeListener;
    }
.end annotation


# instance fields
.field public final mCallbackId:I

.field public mInvokeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/CallbackImpl$InvokeListener;",
            ">;"
        }
    .end annotation
.end field

.field public mInvoked:Z

.field public mJSInstance:Lcom/facebook/react/bridge/JSInstance;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/JSInstance;I)V
    .locals 0

    .line 37617664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    iput-object p1, p0, Lcom/facebook/react/bridge/CallbackImpl;->mJSInstance:Lcom/facebook/react/bridge/JSInstance;

    .line 37617668
    .line 37617669
    iput p2, p0, Lcom/facebook/react/bridge/CallbackImpl;->mCallbackId:I

    .line 37617670
    .line 37617671
    const/4 p1, 0x0

    .line 37617672
    iput-boolean p1, p0, Lcom/facebook/react/bridge/CallbackImpl;->mInvoked:Z

    .line 37617673
    .line 37617674
    return-void
.end method


# virtual methods
.method public addInvokeListener(Lcom/facebook/react/bridge/CallbackImpl$InvokeListener;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lcom/facebook/react/bridge/CallbackImpl;->mInvokeListeners:Ljava/util/List;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    new-instance v0, Ljava/util/ArrayList;

    .line 18546693
    .line 18546694
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18546695
    .line 18546696
    .line 18546697
    iput-object v0, p0, Lcom/facebook/react/bridge/CallbackImpl;->mInvokeListeners:Ljava/util/List;

    .line 18546698
    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/CallbackImpl;->mInvokeListeners:Ljava/util/List;

    .line 18546700
    .line 18546701
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public varargs invoke([Ljava/lang/Object;)V
    .locals 7

    .line 21889024
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CallbackImpl;->mInvoked:Z

    .line 21889025
    .line 21889026
    if-nez v0, :cond_2

    .line 21889027
    .line 21889028
    iget-object v0, p0, Lcom/facebook/react/bridge/CallbackImpl;->mInvokeListeners:Ljava/util/List;

    .line 21889029
    .line 21889030
    if-eqz v0, :cond_0

    .line 21889031
    .line 21889032
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v0

    .line 21889036
    if-nez v0, :cond_0

    .line 21889037
    .line 21889038
    iget-object v0, p0, Lcom/facebook/react/bridge/CallbackImpl;->mInvokeListeners:Ljava/util/List;

    .line 21889039
    .line 21889040
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object v0

    .line 21889044
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v1

    .line 21889048
    if-eqz v1, :cond_0

    .line 21889049
    .line 21889050
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v1

    .line 21889054
    check-cast v1, Lcom/facebook/react/bridge/CallbackImpl$InvokeListener;

    .line 21889055
    .line 21889056
    invoke-interface {v1, p1}, Lcom/facebook/react/bridge/CallbackImpl$InvokeListener;->onCallbackInvoke([Ljava/lang/Object;)V

    .line 21889057
    .line 21889058
    .line 21889059
    goto :goto_0

    .line 21889060
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/CallbackImpl;->mJSInstance:Lcom/facebook/react/bridge/JSInstance;

    .line 21889061
    .line 21889062
    if-eqz v0, :cond_1

    .line 21889063
    .line 21889064
    invoke-interface {v0}, Lcom/facebook/react/bridge/JSInstance;->isDestroyed()Z

    .line 21889065
    .line 21889066
    .line 21889067
    move-result v0

    .line 21889068
    if-nez v0, :cond_1

    .line 21889069
    .line 21889070
    iget-object v1, p0, Lcom/facebook/react/bridge/CallbackImpl;->mJSInstance:Lcom/facebook/react/bridge/JSInstance;

    .line 21889071
    .line 21889072
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21889073
    .line 21889074
    iget v5, p0, Lcom/facebook/react/bridge/CallbackImpl;->mCallbackId:I

    .line 21889075
    .line 21889076
    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->fromJavaArgs([Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v6

    .line 21889080
    const-string v2, ""

    .line 21889081
    .line 21889082
    move-object v3, v4

    .line 21889083
    invoke-interface/range {v1 .. v6}, Lcom/facebook/react/bridge/JSInstance;->invokeCallback(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILcom/facebook/react/bridge/NativeArrayInterface;)V

    .line 21889084
    .line 21889085
    .line 21889086
    goto :goto_1

    .line 21889087
    :cond_1
    const/4 p1, 0x0

    .line 21889088
    iput-object p1, p0, Lcom/facebook/react/bridge/CallbackImpl;->mJSInstance:Lcom/facebook/react/bridge/JSInstance;

    .line 21889089
    .line 21889090
    :goto_1
    const/4 p1, 0x1

    .line 21889091
    iput-boolean p1, p0, Lcom/facebook/react/bridge/CallbackImpl;->mInvoked:Z

    .line 21889092
    .line 21889093
    return-void

    .line 21889094
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 21889095
    .line 21889096
    const-string v0, "Illegal callback invocation from native module. This callback type only permits a single invocation from native code."

    .line 21889097
    .line 21889098
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21889099
    .line 21889100
    .line 21889101
    throw p1
.end method

.method public varargs invokeNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    iget-boolean v0, p0, Lcom/facebook/react/bridge/CallbackImpl;->mInvoked:Z

    .line 67698689
    .line 67698690
    if-nez v0, :cond_2

    .line 67698691
    .line 67698692
    iget-object v0, p0, Lcom/facebook/react/bridge/CallbackImpl;->mInvokeListeners:Ljava/util/List;

    .line 67698693
    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 67698697
    .line 67698698
    .line 67698699
    move-result v0

    .line 67698700
    if-nez v0, :cond_0

    .line 67698701
    .line 67698702
    iget-object v0, p0, Lcom/facebook/react/bridge/CallbackImpl;->mInvokeListeners:Ljava/util/List;

    .line 67698703
    .line 67698704
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v0

    .line 67698708
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v1

    .line 67698712
    if-eqz v1, :cond_0

    .line 67698713
    .line 67698714
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object v1

    .line 67698718
    check-cast v1, Lcom/facebook/react/bridge/CallbackImpl$InvokeListener;

    .line 67698719
    .line 67698720
    invoke-interface {v1, p3, p4}, Lcom/facebook/react/bridge/CallbackImpl$InvokeListener;->onCallbackInvokeNew(Ljava/lang/Boolean;[Ljava/lang/String;)V

    .line 67698721
    .line 67698722
    .line 67698723
    goto :goto_0

    .line 67698724
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/CallbackImpl;->mJSInstance:Lcom/facebook/react/bridge/JSInstance;

    .line 67698725
    .line 67698726
    if-eqz v0, :cond_1

    .line 67698727
    .line 67698728
    invoke-interface {v0}, Lcom/facebook/react/bridge/JSInstance;->isDestroyed()Z

    .line 67698729
    .line 67698730
    .line 67698731
    move-result v0

    .line 67698732
    if-nez v0, :cond_1

    .line 67698733
    .line 67698734
    iget-object v1, p0, Lcom/facebook/react/bridge/CallbackImpl;->mJSInstance:Lcom/facebook/react/bridge/JSInstance;

    .line 67698735
    .line 67698736
    iget v5, p0, Lcom/facebook/react/bridge/CallbackImpl;->mCallbackId:I

    .line 67698737
    .line 67698738
    invoke-static {p4}, Lcom/facebook/react/bridge/Arguments;->fromJavaArgs([Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 67698739
    .line 67698740
    .line 67698741
    move-result-object v6

    .line 67698742
    move-object v2, p1

    .line 67698743
    move-object v3, p2

    .line 67698744
    move-object v4, p3

    .line 67698745
    invoke-interface/range {v1 .. v6}, Lcom/facebook/react/bridge/JSInstance;->invokeCallback(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILcom/facebook/react/bridge/NativeArrayInterface;)V

    .line 67698746
    .line 67698747
    .line 67698748
    goto :goto_1

    .line 67698749
    :cond_1
    const/4 p1, 0x0

    .line 67698750
    iput-object p1, p0, Lcom/facebook/react/bridge/CallbackImpl;->mJSInstance:Lcom/facebook/react/bridge/JSInstance;

    .line 67698751
    .line 67698752
    :goto_1
    const/4 p1, 0x1

    .line 67698753
    iput-boolean p1, p0, Lcom/facebook/react/bridge/CallbackImpl;->mInvoked:Z

    .line 67698754
    .line 67698755
    return-void

    .line 67698756
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 67698757
    .line 67698758
    const-string p2, "Illegal callback invocation from native module. This callback type only permits a single invocation from native code."

    .line 67698759
    .line 67698760
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 67698761
    .line 67698762
    .line 67698763
    throw p1
.end method
