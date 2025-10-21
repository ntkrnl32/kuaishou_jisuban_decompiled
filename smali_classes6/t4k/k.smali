.class public final synthetic Lt4k/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/upgrade/impl/a$b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/a$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4k/k;->b:Lcom/yxcorp/upgrade/impl/a$b;

    iput p2, p0, Lt4k/k;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    iget-object v0, p0, Lt4k/k;->b:Lcom/yxcorp/upgrade/impl/a$b;

    .line 851969
    .line 851970
    iget v1, p0, Lt4k/k;->c:I

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    new-instance v2, Ljava/util/ArrayList;

    .line 851976
    .line 851977
    iget-object v3, v0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 851978
    .line 851979
    iget-object v3, v3, Lcom/yxcorp/upgrade/impl/a;->i:Ljava/util/List;

    .line 851980
    .line 851981
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 851982
    .line 851983
    .line 851984
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v2

    .line 851988
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 851989
    .line 851990
    .line 851991
    move-result v3

    .line 851992
    if-eqz v3, :cond_0

    .line 851993
    .line 851994
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v3

    .line 851998
    check-cast v3, Ls4k/i$b;

    .line 851999
    .line 852000
    invoke-interface {v3, v1}, Ls4k/i$b;->e(I)V

    .line 852001
    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 852005
    .line 852006
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/a;->e:Ls4k/h;

    .line 852007
    .line 852008
    if-eqz v0, :cond_1

    .line 852009
    .line 852010
    invoke-interface {v0, v1}, Ls4k/h;->i(I)V

    .line 852011
    .line 852012
    .line 852013
    :cond_1
    return-void
.end method
