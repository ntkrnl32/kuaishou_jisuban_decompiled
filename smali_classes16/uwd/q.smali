.class public final Luwd/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldxd/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldxd/a;)V
    .locals 1

    .line 33751040
    const-string v0, "photoId"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "model"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Luwd/q;->a:Ljava/lang/String;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Luwd/q;->b:Ldxd/a;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public final a()Ldxd/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Luwd/q;->b:Ldxd/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Luwd/q;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
