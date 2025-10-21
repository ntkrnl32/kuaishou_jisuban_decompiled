.class public final Llm5/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llm5/e$b;
    }
.end annotation


# static fields
.field public static final h:Llm5/e$b;


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/lang/Runnable;

.field public final d:Lo25/a;

.field public final e:Lcom/kuaishou/live/websocket/a$b;

.field public final f:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llm5/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llm5/e$b;-><init>(Lrfk/u;)V

    sput-object v0, Llm5/e;->h:Llm5/e$b;

    return-void
.end method

.method public constructor <init>(Lo25/a;Lcom/kuaishou/live/websocket/a$b;Lqfk/l;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo25/a;",
            "Lcom/kuaishou/live/websocket/a$b;",
            "Lqfk/l<",
            "-",
            "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 68419584
    const-string v0, "statusListener"

    .line 68419585
    .line 68419586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419587
    .line 68419588
    .line 68419589
    const-string v0, "pipelineProvider"

    .line 68419590
    .line 68419591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419592
    .line 68419593
    .line 68419594
    const-string v0, "messageSender"

    .line 68419595
    .line 68419596
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419597
    .line 68419598
    .line 68419599
    const-string v0, "lastErrorCode"

    .line 68419600
    .line 68419601
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419602
    .line 68419603
    .line 68419604
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68419605
    .line 68419606
    .line 68419607
    iput-object p1, p0, Llm5/e;->d:Lo25/a;

    .line 68419608
    .line 68419609
    iput-object p2, p0, Llm5/e;->e:Lcom/kuaishou/live/websocket/a$b;

    .line 68419610
    .line 68419611
    iput-object p3, p0, Llm5/e;->f:Lqfk/l;

    .line 68419612
    .line 68419613
    iput-object p4, p0, Llm5/e;->g:Lqfk/a;

    .line 68419614
    .line 68419615
    new-instance p1, Llm5/e$a;

    .line 68419616
    .line 68419617
    invoke-direct {p1, p0}, Llm5/e$a;-><init>(Llm5/e;)V

    .line 68419618
    .line 68419619
    .line 68419620
    iput-object p1, p0, Llm5/e;->c:Ljava/lang/Runnable;

    .line 68419621
    .line 68419622
    return-void
.end method
