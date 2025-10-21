.class public final synthetic Luyh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmdd/a$b;


# instance fields
.field public final synthetic a:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/g;->a:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final a(Lmdd/a;Ljvc/a;)V
    .locals 0

    .line 33619968
    iget-object p1, p0, Luyh/g;->a:Lqfk/l;

    .line 33619969
    .line 33619970
    if-eqz p1, :cond_0

    .line 33619971
    .line 33619972
    iget-boolean p2, p2, Ljvc/a;->b:Z

    .line 33619973
    .line 33619974
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33619975
    .line 33619976
    .line 33619977
    move-result-object p2

    .line 33619978
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619979
    .line 33619980
    .line 33619981
    :cond_0
    return-void
.end method
