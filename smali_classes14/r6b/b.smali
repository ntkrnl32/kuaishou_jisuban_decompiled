.class public Lr6b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr6b/b$b;
    }
.end annotation


# instance fields
.field public volatile a:I

.field public final b:I

.field public final c:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lr6b/b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance v0, Lr6b/b$a;

    .line 33882116
    .line 33882117
    invoke-direct {v0, p0}, Lr6b/b$a;-><init>(Lr6b/b;)V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object v0, p0, Lr6b/b;->c:Ljava/lang/ThreadLocal;

    .line 33882121
    .line 33882122
    iput p1, p0, Lr6b/b;->a:I

    .line 33882123
    .line 33882124
    iput p2, p0, Lr6b/b;->b:I

    .line 33882125
    .line 33882126
    return-void
.end method
