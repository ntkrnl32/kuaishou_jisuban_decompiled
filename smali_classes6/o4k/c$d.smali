.class public final Lo4k/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo4k/c;->g(Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo4k/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4k/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lo4k/g<",
            "TT;>;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo4k/c;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo4k/c<",
            "TT;>;",
            "Lqfk/l<",
            "-",
            "Lo4k/g<",
            "TT;>;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo4k/c$d;->b:Lo4k/c;

    iput-object p2, p0, Lo4k/c$d;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    const-class v0, Lo4k/c$d;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lo4k/c$d;->b:Lo4k/c;

    .line 851980
    .line 851981
    iget-object v0, v0, Lo4k/c;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 851982
    .line 851983
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    iget-object v1, p0, Lo4k/c$d;->c:Lqfk/l;

    .line 851988
    .line 851989
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851990
    .line 851991
    .line 851992
    move-result v2

    .line 851993
    if-eqz v2, :cond_2

    .line 851994
    .line 851995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v2

    .line 851999
    check-cast v2, Lo4k/g;

    .line 852000
    .line 852001
    if-eqz v2, :cond_1

    .line 852002
    .line 852003
    const-string v3, "next()"

    .line 852004
    .line 852005
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852009
    .line 852010
    .line 852011
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 852012
    .line 852013
    .line 852014
    goto :goto_0

    .line 852015
    :cond_2
    return-void
.end method
