.class public final synthetic Lbz8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/abtest/ABTestInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/abtest/ABTestInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz8/g;->b:Lcom/kwai/framework/abtest/ABTestInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    iget-object v0, p0, Lbz8/g;->b:Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 131073
    .line 131074
    sget-boolean v1, Lcom/kwai/framework/abtest/ABTestInitModule;->c:Z

    .line 131075
    .line 131076
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    sget-boolean v1, Lcom/kwai/framework/abtest/ABTestInitModule;->c:Z

    .line 131080
    .line 131081
    if-nez v1, :cond_0

    .line 131082
    .line 131083
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v1

    .line 131087
    const/4 v2, 0x0

    .line 131088
    const-string v3, "reportUsedABTestKeysV2"

    .line 131089
    .line 131090
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131091
    .line 131092
    .line 131093
    move-result v1

    .line 131094
    if-eqz v1, :cond_1

    .line 131095
    .line 131096
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/framework/abtest/ABTestInitModule;->g()V

    .line 131097
    .line 131098
    .line 131099
    :cond_1
    return-void
.end method
