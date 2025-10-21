.class public Lunk/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lunk/b$a;-><init>(Lunk/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lunk/b;

.field public final synthetic b:Lunk/b$a;


# direct methods
.method public constructor <init>(Lunk/b$a;Lunk/b;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lunk/b$a$a;->b:Lunk/b$a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lunk/b$a$a;->a:Lunk/b;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    .line 33619968
    sget-object v0, Lunk/b;->o:Ltok/c;

    .line 33619969
    .line 33619970
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    const-string v1, "Uncaught exception in thread {}: {}"

    .line 33619975
    .line 33619976
    invoke-interface {v0, v1, p1, p2}, Ltok/c;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33619977
    .line 33619978
    .line 33619979
    return-void
.end method
