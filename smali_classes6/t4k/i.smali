.class public final synthetic Lt4k/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/upgrade/impl/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4k/i;->b:Lcom/yxcorp/upgrade/impl/a$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    iget-object v0, p0, Lt4k/i;->b:Lcom/yxcorp/upgrade/impl/a$b;

    .line 851969
    .line 851970
    iget-object v1, v0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    iput v2, v1, Lcom/yxcorp/upgrade/impl/a;->b:I

    .line 851974
    .line 851975
    new-instance v1, Ljava/util/ArrayList;

    .line 851976
    .line 851977
    iget-object v3, v0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 851978
    .line 851979
    iget-object v3, v3, Lcom/yxcorp/upgrade/impl/a;->i:Ljava/util/List;

    .line 851980
    .line 851981
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 851982
    .line 851983
    .line 851984
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v1

    .line 851988
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 851989
    .line 851990
    .line 851991
    move-result v3

    .line 851992
    if-eqz v3, :cond_0

    .line 851993
    .line 851994
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v3

    .line 851998
    check-cast v3, Ls4k/i$b;

    .line 851999
    .line 852000
    invoke-interface {v3, v2}, Ls4k/i$b;->a(Z)V

    .line 852001
    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/upgrade/impl/a$b;->a:Lcom/yxcorp/upgrade/impl/a;

    .line 852005
    .line 852006
    iget-object v1, v0, Lcom/yxcorp/upgrade/impl/a;->c:Lw4k/a;

    .line 852007
    .line 852008
    iget-boolean v1, v1, Lw4k/a;->b:Z

    .line 852009
    .line 852010
    if-nez v1, :cond_1

    .line 852011
    .line 852012
    const/4 v1, 0x6

    .line 852013
    invoke-virtual {v0, v1}, Lcom/yxcorp/upgrade/impl/a;->j(I)V

    .line 852014
    .line 852015
    .line 852016
    :cond_1
    return-void
.end method
