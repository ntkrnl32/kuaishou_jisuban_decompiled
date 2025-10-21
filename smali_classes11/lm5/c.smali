.class public final Llm5/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llm5/c$a;
    }
.end annotation


# static fields
.field public static final d:Llm5/c$a;


# instance fields
.field public final a:Lcom/kuaishou/live/websocket/a$b;

.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llm5/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llm5/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Llm5/c;->d:Llm5/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/live/websocket/a$b;Lqfk/l;Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/websocket/a$b;",
            "Lqfk/l<",
            "-",
            "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
            "Ltek/q1;",
            ">;",
            "Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;",
            ")V"
        }
    .end annotation

    .line 50855936
    const-string v0, "pipelineProvider"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "messageSender"

    .line 50855942
    .line 50855943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855947
    .line 50855948
    .line 50855949
    iput-object p1, p0, Llm5/c;->a:Lcom/kuaishou/live/websocket/a$b;

    .line 50855950
    .line 50855951
    iput-object p2, p0, Llm5/c;->b:Lqfk/l;

    .line 50855952
    .line 50855953
    iput-object p3, p0, Llm5/c;->c:Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 50855954
    .line 50855955
    return-void
.end method
