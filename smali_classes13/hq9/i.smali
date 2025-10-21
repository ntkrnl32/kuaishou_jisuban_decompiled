.class public final synthetic Lhq9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lhq9/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhq9/i;

    invoke-direct {v0}, Lhq9/i;-><init>()V

    sput-object v0, Lhq9/i;->b:Lhq9/i;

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

    sget-object p1, Lhq9/o;->h:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    return-void
.end method
