.class public Lm40/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lew/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm40/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lew/e;
    .locals 2

    .line 16973824
    const-class v0, Lm40/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lew/e;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "AppEvent."

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    const/16 v0, 0x9

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    :try_start_0
    new-instance v1, Lm40/a;

    .line 16973854
    .line 16973855
    invoke-static {v0}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->valueOf(Ljava/lang/String;)Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-direct {v1, p1, v0}, Lm40/a;-><init>(Ljava/lang/String;Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973860
    .line 16973861
    .line 16973862
    return-object v1

    .line 16973863
    :catch_0
    new-instance v0, Lm40/a;

    .line 16973864
    .line 16973865
    sget-object v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;->unknown:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;

    .line 16973866
    .line 16973867
    invoke-direct {v0, p1, v1}, Lm40/a;-><init>(Ljava/lang/String;Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/AppEventRegister$Type;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-object v0

    .line 16973871
    :cond_1
    const/4 p1, 0x0

    .line 16973872
    return-object p1
.end method

.method public priority()I
    .locals 1

    const/16 v0, 0x18

    return v0
.end method
