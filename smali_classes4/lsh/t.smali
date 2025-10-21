.class public final synthetic Llsh/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljei/a;


# instance fields
.field public final synthetic a:Llsh/z;

.field public final synthetic b:Ljei/d;


# direct methods
.method public synthetic constructor <init>(Llsh/z;Ljei/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsh/t;->a:Llsh/z;

    iput-object p2, p0, Llsh/t;->b:Ljei/d;

    return-void
.end method


# virtual methods
.method public final a(Lm47/a$a;Lm47/a$a;)V
    .locals 2

    .line 33619968
    iget-object p2, p0, Llsh/t;->a:Llsh/z;

    .line 33619969
    .line 33619970
    iget-object v0, p0, Llsh/t;->b:Ljei/d;

    .line 33619971
    .line 33619972
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619973
    .line 33619974
    .line 33619975
    new-instance v1, Llsh/p;

    .line 33619976
    .line 33619977
    invoke-direct {v1, p2, p1, v0}, Llsh/p;-><init>(Llsh/z;Lm47/a$a;Ljei/d;)V

    .line 33619978
    .line 33619979
    .line 33619980
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33619981
    .line 33619982
    .line 33619983
    return-void
.end method
