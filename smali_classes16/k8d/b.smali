.class public final synthetic Lk8d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgoh/a$e;


# instance fields
.field public final synthetic a:Lk8d/c;


# direct methods
.method public synthetic constructor <init>(Lk8d/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8d/b;->a:Lk8d/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Z)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lk8d/b;->a:Lk8d/c;

    .line 33751041
    .line 33751042
    iget-object v0, v0, Lk8d/c;->t:Ljava/util/List;

    .line 33751043
    .line 33751044
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v1

    .line 33751052
    if-eqz v1, :cond_0

    .line 33751053
    .line 33751054
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    check-cast v1, Lgoh/b;

    .line 33751059
    .line 33751060
    invoke-virtual {v1, p1, p2}, Lgoh/b;->c(Landroid/view/MotionEvent;Z)V

    .line 33751061
    .line 33751062
    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_0
    return-void
.end method
