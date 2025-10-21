.class public final synthetic Lyq0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lyq0/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyq0/d;

    invoke-direct {v0}, Lyq0/d;-><init>()V

    sput-object v0, Lyq0/d;->b:Lyq0/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 393216
    sget-object v0, Lyq0/e;->f:Lyq0/e;

    .line 393217
    .line 393218
    const-class v0, Lyq0/e;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "13"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v3, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 393235
    .line 393236
    sget-object v3, Lyq0/c;->b:Lyq0/c;

    .line 393237
    .line 393238
    const-string v4, "current_human_action"

    .line 393239
    .line 393240
    invoke-direct {v1, v4, v3}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 393241
    .line 393242
    .line 393243
    sget-object v3, Lyq0/e;->f:Lyq0/e;

    .line 393244
    .line 393245
    invoke-virtual {v3}, Lyq0/e;->v60()Lio/reactivex/Observable;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v3

    .line 393249
    new-instance v4, Lyq0/e$a;

    .line 393250
    .line 393251
    invoke-direct {v4, v1}, Lyq0/e$a;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;)V

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393255
    .line 393256
    .line 393257
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    :goto_0
    return-object v1
.end method
