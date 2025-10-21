.class public final synthetic Lho9/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lho9/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lho9/s;

    invoke-direct {v0}, Lho9/s;-><init>()V

    sput-object v0, Lho9/s;->b:Lho9/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->notMainBiz(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
