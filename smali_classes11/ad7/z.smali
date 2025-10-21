.class public final Lad7/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljt8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljt8/a<",
            "Lgt8/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lad7/b0;


# direct methods
.method public constructor <init>(Ljt8/a;Lad7/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljt8/a<",
            "Lgt8/a;",
            ">;",
            "Lad7/b0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lad7/z;->b:Ljt8/a;

    iput-object p2, p0, Lad7/z;->c:Lad7/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Lad7/z;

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
    iget-object v0, p0, Lad7/z;->b:Ljt8/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljt8/a;->a()Lhek/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lad7/z;->c:Lad7/b0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lad7/b0;->B()Lgt8/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    iget-object v1, p0, Lad7/z;->c:Lad7/b0;

    .line 29
    .line 30
    iget-object v2, p0, Lad7/z;->b:Ljt8/a;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lad7/b0;->y(Ljt8/a;)Lhek/g;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1, v0}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
