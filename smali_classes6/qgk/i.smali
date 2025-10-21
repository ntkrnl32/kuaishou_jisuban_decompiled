.class public final Lqgk/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgfk/c;


# instance fields
.field public final b:Lgfk/c;

.field public final c:Ljava/lang/StackTraceElement;


# direct methods
.method public constructor <init>(Lgfk/c;Ljava/lang/StackTraceElement;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lqgk/i;->b:Lgfk/c;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lqgk/i;->c:Ljava/lang/StackTraceElement;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public getCallerFrame()Lgfk/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqgk/i;->b:Lgfk/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqgk/i;->c:Ljava/lang/StackTraceElement;

    .line 65537
    .line 65538
    return-object v0
.end method
