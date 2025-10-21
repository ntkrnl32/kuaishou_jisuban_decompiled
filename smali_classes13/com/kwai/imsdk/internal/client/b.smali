.class public final synthetic Lcom/kwai/imsdk/internal/client/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/internal/client/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/client/b;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/client/b;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/client/b;->b:Lcom/kwai/imsdk/internal/client/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    invoke-interface {p1}, Lmo9/a;->getClientSeq()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
