.class public final synthetic Lnqg/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqg/f;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnqg/f;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lnqg/j;->c(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Throwable;)Lcom/kwai/imsdk/msg/KwaiMsg;

    return-object v0
.end method
