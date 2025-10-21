.class public Lr3k/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/retrofit/a;

.field public final synthetic c:Lr3k/a;


# direct methods
.method public constructor <init>(Lr3k/a;Lcom/yxcorp/retrofit/a;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lr3k/b;->c:Lr3k/a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lr3k/b;->b:Lcom/yxcorp/retrofit/a;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 851968
    iget-object v0, p0, Lr3k/b;->b:Lcom/yxcorp/retrofit/a;

    .line 851969
    .line 851970
    if-nez v0, :cond_0

    .line 851971
    .line 851972
    return-void

    .line 851973
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v0

    .line 851981
    iget-object v1, p0, Lr3k/b;->c:Lr3k/a;

    .line 851982
    .line 851983
    iget-object v1, v1, Lr3k/a;->b:Ljava/util/Set;

    .line 851984
    .line 851985
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 851986
    .line 851987
    .line 851988
    move-result v1

    .line 851989
    if-nez v1, :cond_1

    .line 851990
    .line 851991
    iget-object v1, p0, Lr3k/b;->c:Lr3k/a;

    .line 851992
    .line 851993
    iget-object v1, v1, Lr3k/a;->b:Ljava/util/Set;

    .line 851994
    .line 851995
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 851996
    .line 851997
    .line 851998
    new-instance v1, Ljava/util/HashMap;

    .line 851999
    .line 852000
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 852001
    .line 852002
    .line 852003
    const-string v2, "retrofitConfig"

    .line 852004
    .line 852005
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852006
    .line 852007
    .line 852008
    iget-object v0, p0, Lr3k/b;->c:Lr3k/a;

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Lr3k/a;->d(Ljava/util/Map;)V

    .line 852011
    .line 852012
    .line 852013
    :cond_1
    return-void
.end method
