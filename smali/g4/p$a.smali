.class public Lg4/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg4/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lg4/p;


# direct methods
.method public constructor <init>(Lg4/p;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lg4/p$a;->c:Lg4/p;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x0

    .line 17170438
    iput p1, p0, Lg4/p$a;->b:I

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-interface {v0, p1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070985
    .line 19070986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070987
    .line 19070988
    .line 19070989
    const-string v1, "WorkManager-WorkTimer-thread-"

    .line 19070990
    .line 19070991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    .line 19070994
    iget v1, p0, Lg4/p$a;->b:I

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v0

    .line 19071003
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 19071004
    .line 19071005
    .line 19071006
    iget v0, p0, Lg4/p$a;->b:I

    .line 19071007
    .line 19071008
    add-int/lit8 v0, v0, 0x1

    .line 19071009
    .line 19071010
    iput v0, p0, Lg4/p$a;->b:I

    .line 19071011
    .line 19071012
    return-object p1
.end method
