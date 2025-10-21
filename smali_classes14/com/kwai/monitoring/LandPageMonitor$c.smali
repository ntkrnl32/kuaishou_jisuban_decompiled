.class public final Lcom/kwai/monitoring/LandPageMonitor$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/monitoring/LandPageMonitor;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/monitoring/LandPageMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/monitoring/LandPageMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/monitoring/LandPageMonitor$c;->b:Lcom/kwai/monitoring/LandPageMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    check-cast p1, Lp6f/c1;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/monitoring/LandPageMonitor$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    iget-object v1, p0, Lcom/kwai/monitoring/LandPageMonitor$c;->b:Lcom/kwai/monitoring/LandPageMonitor;

    .line 16973842
    .line 16973843
    iget-object v1, v1, Lcom/kwai/monitoring/LandPageMonitor;->e:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kwai/monitoring/LandPageMonitor$c;->b:Lcom/kwai/monitoring/LandPageMonitor;

    .line 16973849
    .line 16973850
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v1, Lcom/kwai/monitoring/LandPageMonitor;

    .line 16973854
    .line 16973855
    const-string v2, "15"

    .line 16973856
    .line 16973857
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973865
    .line 16973866
    const/4 v1, 0x0

    .line 16973867
    if-eqz p1, :cond_4

    .line 16973868
    .line 16973869
    iget-object p1, v0, Lcom/kwai/monitoring/LandPageMonitor;->o:Lura/a;

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lura/a;->b()J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v2

    .line 16973877
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v4

    .line 16973881
    sub-long/2addr v4, v2

    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    const-wide/16 v4, -0x1

    .line 16973884
    .line 16973885
    :goto_0
    move-wide v11, v4

    .line 16973886
    sget-object v6, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->a:Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;

    .line 16973887
    .line 16973888
    iget-object v7, v0, Lcom/kwai/monitoring/LandPageMonitor;->b:Ljava/lang/String;

    .line 16973889
    .line 16973890
    iget-object v8, v0, Lcom/kwai/monitoring/LandPageMonitor;->c:Ljava/lang/String;

    .line 16973891
    .line 16973892
    iget-object v9, v0, Lcom/kwai/monitoring/LandPageMonitor;->d:Ljava/lang/String;

    .line 16973893
    .line 16973894
    iget-object p1, v0, Lcom/kwai/monitoring/LandPageMonitor;->g:Lcom/google/gson/JsonObject;

    .line 16973895
    .line 16973896
    if-eqz p1, :cond_3

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    :cond_3
    move-object v10, v1

    .line 16973903
    invoke-virtual/range {v6 .. v12}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    iget-object v0, v0, Lcom/kwai/monitoring/LandPageMonitor;->g:Lcom/google/gson/JsonObject;

    .line 16973911
    .line 16973912
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973919
    .line 16973920
    :cond_4
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_1

    .line 16973924
    :catchall_0
    move-exception p1

    .line 16973925
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973926
    .line 16973927
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    :goto_1
    return-void
.end method
