.class public final Lmm5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmm5/a$a;
    }
.end annotation


# static fields
.field public static final i:Lmm5/a$a;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lo25/h<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lo25/h<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final c:Lo25/e;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lmm5/g;

.field public final g:Ls25/c;

.field public final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmm5/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmm5/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmm5/a;->i:Lmm5/a$a;

    return-void
.end method

.method public constructor <init>(Lqfk/a;Lmm5/g;Ls25/c;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;",
            "Lmm5/g;",
            "Ls25/c;",
            "I)V"
        }
    .end annotation

    .line 69533696
    const-string v0, "liveStreamId"

    .line 69533697
    .line 69533698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "messageProcessor"

    .line 69533702
    .line 69533703
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533707
    .line 69533708
    .line 69533709
    iput-object p1, p0, Lmm5/a;->e:Lqfk/a;

    .line 69533710
    .line 69533711
    iput-object p2, p0, Lmm5/a;->f:Lmm5/g;

    .line 69533712
    .line 69533713
    iput-object p3, p0, Lmm5/a;->g:Ls25/c;

    .line 69533714
    .line 69533715
    iput p4, p0, Lmm5/a;->h:I

    .line 69533716
    .line 69533717
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 69533718
    .line 69533719
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 69533720
    .line 69533721
    .line 69533722
    iput-object p1, p0, Lmm5/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69533723
    .line 69533724
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 69533725
    .line 69533726
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 69533727
    .line 69533728
    .line 69533729
    iput-object p1, p0, Lmm5/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69533730
    .line 69533731
    new-instance p1, Lo25/e;

    .line 69533732
    .line 69533733
    invoke-direct {p1}, Lo25/e;-><init>()V

    .line 69533734
    .line 69533735
    .line 69533736
    iput-object p1, p0, Lmm5/a;->c:Lo25/e;

    .line 69533737
    .line 69533738
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lmm5/a;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "MessageDispatcher-index-"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lmm5/a;->h:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, "-liveStreamId-"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lmm5/a;->e:Lqfk/a;

    .line 36
    .line 37
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
