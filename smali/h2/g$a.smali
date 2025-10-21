.class public Lh2/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/g$a$a;
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lh2/g$a;->b:Ljava/lang/String;

    .line 34340868
    .line 34340869
    iput p2, p0, Lh2/g$a;->c:I

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 17235968
    new-instance v0, Lh2/g$a$a;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lh2/g$a;->b:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget v2, p0, Lh2/g$a;->c:I

    .line 17235973
    .line 17235974
    invoke-direct {v0, p1, v1, v2}, Lh2/g$a$a;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method
