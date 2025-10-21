.class public final synthetic Ljn7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lin7/a0;


# direct methods
.method public synthetic constructor <init>(Lin7/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn7/b;->b:Lin7/a0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljn7/b;->b:Lin7/a0;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->lambda$setLinkPushTokenListener$0(Lin7/a0;)V

    return-void
.end method
