.class public final Lzq0/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lzq0/v;->a:J

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lzq0/v;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 16973838
    .line 16973839
    const-string v0, "eve_kit module load success"

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v1, Lzq0/x;->a:Lzq0/x;

    .line 16973845
    .line 16973846
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v2

    .line 16973850
    iget-wide v4, p0, Lzq0/v;->a:J

    .line 16973851
    .line 16973852
    sub-long v3, v2, v4

    .line 16973853
    .line 16973854
    const/4 v5, 0x0

    .line 16973855
    const/4 v6, 0x4

    .line 16973856
    const/4 v7, 0x0

    .line 16973857
    const-string v2, "PluginInstallSuccess"

    .line 16973858
    .line 16973859
    invoke-static/range {v1 .. v7}, Lzq0/x;->e(Lzq0/x;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/init/n;->t()V

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 9

    .line 16973824
    const-class v0, Lzq0/v;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 16973836
    .line 16973837
    const-string v1, "eve_kit load failed"

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1, p1}, Ljr0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v2, Lzq0/x;->a:Lzq0/x;

    .line 16973843
    .line 16973844
    const-wide/16 v4, 0x0

    .line 16973845
    .line 16973846
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v6

    .line 16973850
    const/4 v7, 0x2

    .line 16973851
    const/4 v8, 0x0

    .line 16973852
    const-string v3, "PluginInstallFailed"

    .line 16973853
    .line 16973854
    invoke-static/range {v2 .. v8}, Lzq0/x;->e(Lzq0/x;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method

.method public onProgress(F)V
    .locals 7

    .line 16973824
    const-class v0, Lzq0/v;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-boolean p1, Lcom/kuaishou/eve/kit/api/init/n;->f:Z

    .line 16973836
    .line 16973837
    if-nez p1, :cond_1

    .line 16973838
    .line 16973839
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973840
    .line 16973841
    const/4 p1, 0x1

    .line 16973842
    sput-boolean p1, Lcom/kuaishou/eve/kit/api/init/n;->f:Z

    .line 16973843
    .line 16973844
    sget-object v0, Lzq0/x;->a:Lzq0/x;

    .line 16973845
    .line 16973846
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v1

    .line 16973850
    iget-wide v3, p0, Lzq0/v;->a:J

    .line 16973851
    .line 16973852
    sub-long v2, v1, v3

    .line 16973853
    .line 16973854
    const/4 v4, 0x0

    .line 16973855
    const/4 v5, 0x4

    .line 16973856
    const/4 v6, 0x0

    .line 16973857
    const-string v1, "PluginInstallStart"

    .line 16973858
    .line 16973859
    invoke-static/range {v0 .. v6}, Lzq0/x;->e(Lzq0/x;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
