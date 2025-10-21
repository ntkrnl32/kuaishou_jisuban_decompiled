.class public final synthetic Lin7/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lin7/w;


# direct methods
.method public synthetic constructor <init>(Lin7/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin7/p;->b:Lin7/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lin7/p;->b:Lin7/w;

    .line 1
    .line 2
    sget-boolean v1, Lcom/kwai/chat/kwailink/client/d0;->c:Z

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lin7/w;->a()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
