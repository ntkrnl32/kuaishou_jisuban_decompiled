.class public final synthetic Lcom/kwai/chat/sdk/signal/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/chat/sdk/signal/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/sdk/signal/d;

    invoke-direct {v0}, Lcom/kwai/chat/sdk/signal/d;-><init>()V

    sput-object v0, Lcom/kwai/chat/sdk/signal/d;->b:Lcom/kwai/chat/sdk/signal/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liek/b;

    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Leek/z;

    move-result-object p1

    return-object p1
.end method
