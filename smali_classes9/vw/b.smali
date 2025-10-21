.class public abstract Lvw/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    const-string v0, "functionName"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lvw/b;->a:Ljava/lang/String;

    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lvw/b;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lvw/b;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    return-object v0
.end method
