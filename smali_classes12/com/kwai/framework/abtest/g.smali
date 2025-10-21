.class public final synthetic Lcom/kwai/framework/abtest/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/f;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/abtest/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/abtest/g;

    invoke-direct {v0}, Lcom/kwai/framework/abtest/g;-><init>()V

    sput-object v0, Lcom/kwai/framework/abtest/g;->a:Lcom/kwai/framework/abtest/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 65536
    sget-boolean v0, Lcom/kwai/framework/abtest/ABTestInitModule;->c:Z

    .line 65537
    .line 65538
    new-instance v0, Lpz8/c;

    .line 65539
    .line 65540
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 65541
    .line 65542
    invoke-direct {v0, v1}, Lpz8/c;-><init>(Lcom/kwai/framework/model/router/RouteType;)V

    .line 65543
    .line 65544
    .line 65545
    return-object v0
.end method
