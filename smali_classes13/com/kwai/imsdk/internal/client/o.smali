.class public final synthetic Lcom/kwai/imsdk/internal/client/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/h;


# static fields
.field public static final synthetic a:Lcom/kwai/imsdk/internal/client/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/client/o;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/client/o;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/client/o;->a:Lcom/kwai/imsdk/internal/client/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51183616
    check-cast p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 51183617
    .line 51183618
    check-cast p2, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 51183619
    .line 51183620
    check-cast p3, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 51183621
    .line 51183622
    sget-object p1, Lcom/kwai/imsdk/internal/client/u;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51183623
    .line 51183624
    new-instance p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 51183625
    .line 51183626
    invoke-direct {p1}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    return-object p1
.end method
