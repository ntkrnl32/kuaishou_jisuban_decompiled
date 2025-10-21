.class public final synthetic Lfb1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/JSStackTraceCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfb1/a;

.field public final synthetic c:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(ILfb1/a;Lqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfb1/b;->a:I

    iput-object p2, p0, Lfb1/b;->b:Lfb1/a;

    iput-object p3, p0, Lfb1/b;->c:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final onGetJSStackTrace(Ljava/lang/String;)V
    .locals 12

    .line 16973824
    iget v0, p0, Lfb1/b;->a:I

    .line 16973825
    .line 16973826
    iget-object v8, p0, Lfb1/b;->b:Lfb1/a;

    .line 16973827
    .line 16973828
    iget-object v9, p0, Lfb1/b;->c:Lqfk/a;

    .line 16973829
    .line 16973830
    const-class v10, Lcom/kuaishou/krn/apm/CpuMonitor;

    .line 16973831
    .line 16973832
    const-string v11, "12"

    .line 16973833
    .line 16973834
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-eqz v1, :cond_0

    .line 16973839
    .line 16973840
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    const/4 v5, 0x0

    .line 16973845
    const-class v6, Lcom/kuaishou/krn/apm/CpuMonitor;

    .line 16973846
    .line 16973847
    const-string v7, "12"

    .line 16973848
    .line 16973849
    move-object v2, v8

    .line 16973850
    move-object v3, v9

    .line 16973851
    move-object v4, p1

    .line 16973852
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_0

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_0
    const-string v1, "$cpuEvent"

    .line 16973860
    .line 16973861
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v2, "KdsCPUMonitor instanceKey:"

    .line 16973870
    .line 16973871
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v0, " JSStackTrace "

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-static {v0}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v0, "jsStackTrace"

    .line 16973893
    .line 16973894
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    const-class v0, Lfb1/a;

    .line 16973901
    .line 16973902
    const-string v1, "5"

    .line 16973903
    .line 16973904
    invoke-static {p1, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    if-eqz v0, :cond_1

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_1
    const-string v0, "<set-?>"

    .line 16973912
    .line 16973913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    iput-object p1, v8, Lfb1/a;->jsStackTrace:Ljava/lang/String;

    .line 16973917
    .line 16973918
    :goto_0
    if-eqz v9, :cond_2

    .line 16973919
    .line 16973920
    invoke-interface {v9}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_2
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_1
    return-void
.end method
