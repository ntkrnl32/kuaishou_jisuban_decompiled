.class public final synthetic Lbz8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/f;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/abtest/ABTestInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/abtest/ABTestInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz8/e;->a:Lcom/kwai/framework/abtest/ABTestInitModule;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 131072
    iget-object v0, p0, Lbz8/e;->a:Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 131073
    .line 131074
    sget-boolean v1, Lcom/kwai/framework/abtest/ABTestInitModule;->c:Z

    .line 131075
    .line 131076
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    const-class v1, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 131080
    .line 131081
    const-string v2, "10"

    .line 131082
    .line 131083
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131088
    .line 131089
    if-eq v0, v1, :cond_0

    .line 131090
    .line 131091
    check-cast v0, Lcpa/c;

    .line 131092
    .line 131093
    goto :goto_0

    .line 131094
    :cond_0
    new-instance v0, Lbz8/k;

    .line 131095
    .line 131096
    new-instance v1, Lm79/g;

    .line 131097
    .line 131098
    invoke-direct {v1}, Lm79/g;-><init>()V

    .line 131099
    .line 131100
    .line 131101
    invoke-direct {v0, v1}, Lbz8/k;-><init>(Lm79/g;)V

    .line 131102
    .line 131103
    .line 131104
    :goto_0
    return-object v0
.end method
