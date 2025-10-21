.class public final Lcom/kwai/plugin/dva/feature/core/receiver/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/feature/core/receiver/a;->e(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/receiver/a$c;->a:Ljava/lang/String;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/plugin/dva/feature/core/receiver/a$c;->b:Ljava/lang/String;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/plugin/dva/feature/core/receiver/a$c;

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
    goto :goto_1

    .line 16973837
    :cond_0
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/receiver/a;->a:Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/receiver/a$c;->a:Ljava/lang/String;

    .line 16973840
    .line 16973841
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/receiver/a$c;->b:Ljava/lang/String;

    .line 16973842
    .line 16973843
    const/16 v2, 0x8

    .line 16973844
    .line 16973845
    const-class v3, Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 16973846
    .line 16973847
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v4

    .line 16973851
    const/4 v5, 0x0

    .line 16973852
    const/4 v6, 0x1

    .line 16973853
    if-eqz v4, :cond_1

    .line 16973854
    .line 16973855
    const/4 v4, 0x7

    .line 16973856
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973857
    .line 16973858
    aput-object p1, v4, v5

    .line 16973859
    .line 16973860
    aput-object v0, v4, v6

    .line 16973861
    .line 16973862
    const/4 v7, 0x2

    .line 16973863
    aput-object v1, v4, v7

    .line 16973864
    .line 16973865
    const/4 v7, 0x3

    .line 16973866
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    aput-object v8, v4, v7

    .line 16973869
    .line 16973870
    const/4 v7, 0x4

    .line 16973871
    const/4 v8, 0x0

    .line 16973872
    aput-object v8, v4, v7

    .line 16973873
    .line 16973874
    const/4 v7, 0x5

    .line 16973875
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    aput-object v2, v4, v7

    .line 16973880
    .line 16973881
    const/4 v2, 0x6

    .line 16973882
    aput-object v8, v4, v2

    .line 16973883
    .line 16973884
    const-string v2, "10"

    .line 16973885
    .line 16973886
    invoke-static {v4, v8, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v2

    .line 16973890
    if-eqz v2, :cond_1

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_1
    const-string v2, ""

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0, v1, v6, v2}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->d(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :goto_0
    sget-object p1, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->a:Lcom/kwai/plugin/dva/feature/core/receiver/a$a;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->a()Landroid/os/Handler;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    const-wide/16 v0, 0x7d0

    .line 16973905
    .line 16973906
    invoke-virtual {p1, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/receiver/a$c;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "receiver("

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/receiver/a;->a:Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->b()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, "), install feature failed, f="

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v2, p0, Lcom/kwai/plugin/dva/feature/core/receiver/a$c;->a:Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v2, " error="

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/receiver/a$c;->a:Ljava/lang/String;

    .line 16973880
    .line 16973881
    iget-object v2, p0, Lcom/kwai/plugin/dva/feature/core/receiver/a$c;->b:Ljava/lang/String;

    .line 16973882
    .line 16973883
    const/4 v3, 0x0

    .line 16973884
    if-eqz p1, :cond_1

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    if-nez p1, :cond_2

    .line 16973891
    .line 16973892
    :cond_1
    const-string p1, ""

    .line 16973893
    .line 16973894
    :cond_2
    invoke-virtual {v1, v0, v2, v3, p1}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->d(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
