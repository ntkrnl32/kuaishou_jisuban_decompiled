.class public Lqpk/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lqpk/b;


# direct methods
.method public constructor <init>(Lqpk/b;Landroid/content/Context;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lqpk/c;->c:Lqpk/b;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lqpk/c;->b:Landroid/content/Context;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 0
    const-string v0, "2050"

    .line 1
    .line 2
    invoke-static {v0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "OUID"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lqpk/c;->c:Lqpk/b;

    .line 16
    .line 17
    iget-object v3, p0, Lqpk/c;->b:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v2, v3, v0, v4}, Lqpk/b;->s_a(Landroid/content/Context;Ljava/util/List;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lqpk/c;->c:Lqpk/b;

    .line 24
    .line 25
    iget-object v0, v0, Lrpk/b;->s_a:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method
