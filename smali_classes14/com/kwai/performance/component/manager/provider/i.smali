.class public final synthetic Lcom/kwai/performance/component/manager/provider/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/component/manager/provider/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/component/manager/provider/i;

    invoke-direct {v0}, Lcom/kwai/performance/component/manager/provider/i;-><init>()V

    sput-object v0, Lcom/kwai/performance/component/manager/provider/i;->b:Lcom/kwai/performance/component/manager/provider/i;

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

    new-instance v0, Ldkf/b;

    invoke-direct {v0}, Ldkf/b;-><init>()V

    return-object v0
.end method
