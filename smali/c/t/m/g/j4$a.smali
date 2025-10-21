.class public Lc/t/m/g/j4$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/j4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/j4$a;->b:Ljava/util/Set;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070985
    .line 19070986
    .line 19070987
    const-string p1, "-Worker-"

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    iput-object p1, p0, Lc/t/m/g/j4$a;->a:Ljava/lang/String;

    .line 19070997
    .line 19070998
    return-void
.end method

.method public static synthetic a()Ljava/util/Set;
    .locals 1

    .line 0
    sget-object v0, Lc/t/m/g/j4$a;->b:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 7

    .line 21889024
    new-instance v6, Ljava/lang/Thread;

    .line 21889025
    .line 21889026
    iget-object v3, p0, Lc/t/m/g/j4$a;->a:Ljava/lang/String;

    .line 21889027
    .line 21889028
    const/4 v1, 0x0

    .line 21889029
    const-wide/16 v4, 0x0

    .line 21889030
    .line 21889031
    move-object v0, v6

    .line 21889032
    move-object v2, p1

    .line 21889033
    invoke-direct/range {v0 .. v5}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 21889034
    .line 21889035
    .line 21889036
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21889037
    .line 21889038
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889039
    .line 21889040
    .line 21889041
    iget-object v0, p0, Lc/t/m/g/j4$a;->a:Ljava/lang/String;

    .line 21889042
    .line 21889043
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889044
    .line 21889045
    .line 21889046
    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-wide v0

    .line 21889050
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21889051
    .line 21889052
    .line 21889053
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object p1

    .line 21889057
    invoke-virtual {v6, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 21889058
    .line 21889059
    .line 21889060
    sget-object p1, Lc/t/m/g/j4$a;->b:Ljava/util/Set;

    .line 21889061
    .line 21889062
    invoke-interface {p1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21889063
    .line 21889064
    .line 21889065
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21889066
    .line 21889067
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889068
    .line 21889069
    .line 21889070
    const-string v0, "newThread: "

    .line 21889071
    .line 21889072
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v0

    .line 21889079
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889080
    .line 21889081
    .line 21889082
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object p1

    .line 21889086
    const-string v0, "ThreadPool"

    .line 21889087
    .line 21889088
    invoke-static {v0, p1}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889089
    .line 21889090
    .line 21889091
    return-object v6
.end method
