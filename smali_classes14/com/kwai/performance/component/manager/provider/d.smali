.class public final synthetic Lcom/kwai/performance/component/manager/provider/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/component/manager/provider/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/component/manager/provider/d;

    invoke-direct {v0}, Lcom/kwai/performance/component/manager/provider/d;-><init>()V

    sput-object v0, Lcom/kwai/performance/component/manager/provider/d;->b:Lcom/kwai/performance/component/manager/provider/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/k/p/MMProviderT;

    invoke-direct {v0}, Lcom/k/p/MMProviderT;-><init>()V

    return-object v0
.end method
