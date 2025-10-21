.class public final Lcom/vivo/push/util/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/vivo/push/util/h;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 16842752
    new-instance v0, Ljava/lang/Thread;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 16842755
    .line 16842756
    .line 16842757
    iget-object p1, p0, Lcom/vivo/push/util/h;->a:Ljava/lang/String;

    .line 16842758
    .line 16842759
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 16842760
    .line 16842761
    .line 16842762
    const/4 p1, 0x1

    .line 16842763
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-object v0
.end method
