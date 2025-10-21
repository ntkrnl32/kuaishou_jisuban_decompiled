.class public final synthetic Lnqg/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqg/d;->b:Ljava/lang/String;

    iput-object p2, p0, Lnqg/d;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-object p3, p0, Lnqg/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lnqg/d;->b:Ljava/lang/String;

    iget-object v1, p0, Lnqg/d;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    iget-object v2, p0, Lnqg/d;->d:Ljava/lang/String;

    check-cast p1, [B

    invoke-static {v0, v1, v2, p1}, Lnqg/j;->h(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;[B)V

    return-void
.end method
