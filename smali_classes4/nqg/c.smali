.class public final synthetic Lnqg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqg/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lnqg/c;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lnqg/c;->b:Ljava/lang/String;

    iget-object v1, p0, Lnqg/c;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lnqg/j;->f(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Throwable;)V

    return-void
.end method
