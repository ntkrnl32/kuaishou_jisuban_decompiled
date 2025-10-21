.class public final Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl;-><init>()V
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
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$b;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$b;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$b;->b:Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/ui/manager/LogSampleRateManagerImpl$b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    goto :goto_0

    .line 393231
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    new-instance v1, Lcom/kuaishou/growth/pendant/ui/manager/a;

    .line 393236
    .line 393237
    invoke-direct {v1}, Lcom/kuaishou/growth/pendant/ui/manager/a;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    const-string v3, "pendantLogSample"

    .line 393249
    .line 393250
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    check-cast v0, Ljava/util/Map;

    .line 393255
    .line 393256
    :goto_0
    return-object v0
.end method
