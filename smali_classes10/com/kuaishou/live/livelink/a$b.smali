.class public final Lcom/kuaishou/live/livelink/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/livelink/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsab/a<",
        "Lcom/kwai/platform/keventbus/KEventBus$a<",
        "Lorg/json/JSONObject;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/livelink/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/livelink/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/livelink/a$b;->a:Lcom/kuaishou/live/livelink/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/livelink/a$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "t"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/livelink/a$b;->a:Lcom/kuaishou/live/livelink/a;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lcom/kuaishou/live/livelink/a;

    .line 16973846
    .line 16973847
    const-string v2, "9"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    check-cast p1, Lorg/json/JSONObject;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    const-class v2, Lc15/a;

    .line 16973869
    .line 16973870
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    check-cast p1, Lc15/a;

    .line 16973875
    .line 16973876
    iget-object v1, v0, Lcom/kuaishou/live/livelink/a;->i:Ljava/lang/String;

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lc15/a;->a()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    if-eqz v1, :cond_2

    .line 16973887
    .line 16973888
    sget-object v1, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;->SUCCESS:Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    .line 16973889
    .line 16973890
    const-string v2, ""

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/livelink/a;->d(Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/live/livelink/a;->k:Laz/c;

    .line 16973896
    .line 16973897
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v3, "receive bind end event, curContainerId: "

    .line 16973903
    .line 16973904
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object v3, v0, Lcom/kuaishou/live/livelink/a;->i:Ljava/lang/String;

    .line 16973908
    .line 16973909
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    const-string v3, ", eventContainerId "

    .line 16973913
    .line 16973914
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Lc15/a;->a()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    invoke-static {v1, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :catchall_0
    move-exception p1

    .line 16973933
    sget-object v1, Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;->FAIL:Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;

    .line 16973934
    .line 16973935
    const-string v2, "parse error"

    .line 16973936
    .line 16973937
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/live/livelink/a;->d(Lcom/kuaishou/live/livelink/model/LiveLinkBindProcessFinishCode;Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget-object v0, v0, Lcom/kuaishou/live/livelink/a;->k:Laz/c;

    .line 16973941
    .line 16973942
    const-string v1, "event parse error"

    .line 16973943
    .line 16973944
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :goto_0
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/livelink/a$b;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
