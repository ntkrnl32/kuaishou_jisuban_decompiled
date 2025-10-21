.class public final Llm5/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llm5/h$a;
    }
.end annotation


# static fields
.field public static final j:Llm5/h$a;


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/util/Random;

.field public d:Z

.field public final e:Ljava/lang/Runnable;

.field public final f:Lp25/a;

.field public final g:Lcom/kuaishou/live/websocket/a$b;

.field public final h:Lo25/a;

.field public final i:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llm5/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llm5/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Llm5/h;->j:Llm5/h$a;

    return-void
.end method

.method public constructor <init>(Lp25/a;Lcom/kuaishou/live/websocket/a$b;Lo25/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp25/a;",
            "Lcom/kuaishou/live/websocket/a$b;",
            "Lo25/a;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-string v0, "connectionSumStatistics"

    .line 69533697
    .line 69533698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "pipelineProvider"

    .line 69533702
    .line 69533703
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    const-string v0, "statusListener"

    .line 69533707
    .line 69533708
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533709
    .line 69533710
    .line 69533711
    const-string v0, "doReconnect"

    .line 69533712
    .line 69533713
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533714
    .line 69533715
    .line 69533716
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533717
    .line 69533718
    .line 69533719
    iput-object p1, p0, Llm5/h;->f:Lp25/a;

    .line 69533720
    .line 69533721
    iput-object p2, p0, Llm5/h;->g:Lcom/kuaishou/live/websocket/a$b;

    .line 69533722
    .line 69533723
    iput-object p3, p0, Llm5/h;->h:Lo25/a;

    .line 69533724
    .line 69533725
    iput-object p4, p0, Llm5/h;->i:Lqfk/a;

    .line 69533726
    .line 69533727
    const-wide/16 p1, 0x1388

    .line 69533728
    .line 69533729
    iput-wide p1, p0, Llm5/h;->a:J

    .line 69533730
    .line 69533731
    iput-wide p1, p0, Llm5/h;->b:J

    .line 69533732
    .line 69533733
    new-instance p1, Ljava/util/Random;

    .line 69533734
    .line 69533735
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 69533736
    .line 69533737
    .line 69533738
    iput-object p1, p0, Llm5/h;->c:Ljava/util/Random;

    .line 69533739
    .line 69533740
    new-instance p1, Llm5/h$b;

    .line 69533741
    .line 69533742
    invoke-direct {p1, p0}, Llm5/h$b;-><init>(Llm5/h;)V

    .line 69533743
    .line 69533744
    .line 69533745
    iput-object p1, p0, Llm5/h;->e:Ljava/lang/Runnable;

    .line 69533746
    .line 69533747
    return-void
.end method
