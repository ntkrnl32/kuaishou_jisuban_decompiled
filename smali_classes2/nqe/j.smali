.class public final synthetic Lnqe/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lnqe/l;


# direct methods
.method public synthetic constructor <init>(Lnqe/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqe/j;->b:Lnqe/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lnqe/j;->b:Lnqe/l;

    .line 17235969
    .line 17235970
    check-cast p1, Ljqe/b;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-boolean v1, p1, Ljqe/b;->b:Z

    .line 17235976
    .line 17235977
    if-eqz v1, :cond_0

    .line 17235978
    .line 17235979
    iget-object v0, v0, Lnqe/l;->y:Ljava/util/List;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Ljqe/b;->a:Llqe/b;

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    iget-object v0, v0, Lnqe/l;->y:Ljava/util/List;

    .line 17235988
    .line 17235989
    iget-object p1, p1, Ljqe/b;->a:Llqe/b;

    .line 17235990
    .line 17235991
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    :goto_0
    return-void
.end method
