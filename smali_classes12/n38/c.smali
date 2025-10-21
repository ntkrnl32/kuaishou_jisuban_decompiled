.class public interface abstract Ln38/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln38/c$b;
    }
.end annotation


# static fields
.field public static final C6:Ln38/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ln38/c$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ln38/c$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ln38/c;->C6:Ln38/c;

    .line 65542
    .line 65543
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(I)V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract f(Ln38/c$b;)V
    .param p1    # Ln38/c$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract g()V
.end method

.method public abstract h()I
.end method

.method public abstract i(Ljava/lang/ref/WeakReference;Ln38/a;)V
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ln38/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ln38/a;",
            ")V"
        }
    .end annotation
.end method
