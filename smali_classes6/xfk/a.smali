.class public final Lxfk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxfk/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxfk/a;

    invoke-direct {v0}, Lxfk/a;-><init>()V

    sput-object v0, Lxfk/a;->a:Lxfk/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lxfk/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lxfk/f<",
            "Ljava/lang/Object;",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lxfk/b;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lxfk/b;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Lqfk/q;)Lxfk/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lqfk/q<",
            "-",
            "Lbgk/n<",
            "*>;-TT;-TT;",
            "Ltek/q1;",
            ">;)",
            "Lxfk/f<",
            "Ljava/lang/Object;",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "onChange"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Lxfk/a$a;

    .line 33751046
    .line 33751047
    invoke-direct {v0, p1, p2}, Lxfk/a$a;-><init>(Ljava/lang/Object;Lqfk/q;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lqfk/q;)Lxfk/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lqfk/q<",
            "-",
            "Lbgk/n<",
            "*>;-TT;-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lxfk/f<",
            "Ljava/lang/Object;",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "onChange"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Lxfk/a$b;

    .line 33751046
    .line 33751047
    invoke-direct {v0, p1, p2}, Lxfk/a$b;-><init>(Ljava/lang/Object;Lqfk/q;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-object v0
.end method
