.class public final Lcom/kuaishou/live/websocket/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/websocket/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/websocket/a;-><init>(Lk25/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/websocket/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/websocket/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/websocket/a$e;->a:Lcom/kuaishou/live/websocket/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$e;->a:Lcom/kuaishou/live/websocket/a;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->j:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 3
    .line 4
    return-object v0
.end method
