.class public final Lwgb/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwgb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwgb/j$a$a;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final e:Lwgb/j$a$a;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lwgb/j$a$a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lwgb/j$a$a;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lwgb/j$a;->e:Lwgb/j$a$a;

    .line 196615
    .line 196616
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196617
    .line 196618
    const/4 v1, 0x1

    .line 196619
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 196620
    .line 196621
    .line 196622
    sput-object v0, Lwgb/j$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196623
    .line 196624
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-string v0, "name"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235977
    .line 17235978
    const/4 v1, 0x1

    .line 17235979
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    iput-object v0, p0, Lwgb/j$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235983
    .line 17235984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v1, "eve-seq-"

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    const/16 p1, 0x2d

    .line 17235998
    .line 17235999
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    sget-object p1, Lwgb/j$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    iput-object p1, p0, Lwgb/j$a;->c:Ljava/lang/String;

    .line 17236016
    .line 17236017
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 24182784
    const-class v0, Lwgb/j$a;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Thread;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const-string v0, "r"

    .line 24182800
    .line 24182801
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    new-instance v0, Ljava/lang/Thread;

    .line 24182805
    .line 24182806
    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 24182807
    .line 24182808
    .line 24182809
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182810
    .line 24182811
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182812
    .line 24182813
    .line 24182814
    iget-object v1, p0, Lwgb/j$a;->c:Ljava/lang/String;

    .line 24182815
    .line 24182816
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182817
    .line 24182818
    .line 24182819
    iget-object v1, p0, Lwgb/j$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24182820
    .line 24182821
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 24182822
    .line 24182823
    .line 24182824
    move-result v1

    .line 24182825
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182826
    .line 24182827
    .line 24182828
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object p1

    .line 24182832
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 24182833
    .line 24182834
    .line 24182835
    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    .line 24182836
    .line 24182837
    .line 24182838
    move-result p1

    .line 24182839
    const/4 v1, 0x5

    .line 24182840
    if-eq p1, v1, :cond_1

    .line 24182841
    .line 24182842
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 24182843
    .line 24182844
    .line 24182845
    :cond_1
    return-object v0
.end method
