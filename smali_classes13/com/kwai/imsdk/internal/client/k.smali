.class public final synthetic Lcom/kwai/imsdk/internal/client/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/internal/client/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/client/k;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/client/k;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/client/k;->b:Lcom/kwai/imsdk/internal/client/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    sget-object p1, Lcom/kwai/imsdk/internal/client/u;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method
