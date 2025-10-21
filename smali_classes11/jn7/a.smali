.class public final synthetic Ljn7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljn7/a;->b:I

    iput p2, p0, Ljn7/a;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ljn7/a;->b:I

    iget v1, p0, Ljn7/a;->c:I

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/client/internal/ClientLinkEventCallback;->lambda$onLinkEventConnectStateChanged$0(II)V

    return-void
.end method
