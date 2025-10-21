.class public final Lad7/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljt8/c;

.field public final synthetic c:Lad7/b0;

.field public final synthetic d:I

.field public final synthetic e:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljt8/c;Lad7/b0;ILhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljt8/c;",
            "Lad7/b0;",
            "I",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lad7/c0;->b:Ljt8/c;

    iput-object p2, p0, Lad7/c0;->c:Lad7/b0;

    iput p3, p0, Lad7/c0;->d:I

    iput-object p4, p0, Lad7/c0;->e:Lhek/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-class v0, Lad7/c0;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lad7/c0;->b:Ljt8/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljt8/a;->a()Lhek/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lgt8/q;

    .line 18
    .line 19
    iget-object v2, p0, Lad7/c0;->c:Lad7/b0;

    .line 20
    .line 21
    invoke-virtual {v2}, Lad7/b0;->B()Lgt8/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v3, p0, Lad7/c0;->d:I

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lgt8/q;-><init>(Lgt8/a;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    iget-object v1, p0, Lad7/c0;->e:Lhek/g;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
