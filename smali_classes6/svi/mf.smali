.class public final Lsvi/mf;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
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
.method public final a()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget-boolean v0, p0, Lsvi/mf;->a:Z

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    if-eqz v0, :cond_0

    .line 327684
    .line 327685
    move-object v0, p0

    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    move-object v0, v1

    .line 327688
    :goto_0
    if-eqz v0, :cond_2

    .line 327689
    .line 327690
    iget-boolean v1, v0, Lsvi/mf;->a:Z

    .line 327691
    .line 327692
    if-nez v1, :cond_1

    .line 327693
    .line 327694
    const/4 v1, 0x0

    .line 327695
    new-array v1, v1, [Ljava/lang/Object;

    .line 327696
    .line 327697
    const-string v2, "TryFlow"

    .line 327698
    .line 327699
    const-string v3, "try action has not been success"

    .line 327700
    .line 327701
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    iget-object v1, v0, Lsvi/mf;->b:Ljava/lang/Object;

    .line 327705
    .line 327706
    :cond_2
    return-object v1
.end method

.method public final b(Lqfk/a;Ljava/lang/Object;)Lsvi/mf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;TT;)",
            "Lsvi/mf<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "tryAction"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-boolean v0, p0, Lsvi/mf;->a:Z

    .line 33751046
    .line 33751047
    if-nez v0, :cond_0

    .line 33751048
    .line 33751049
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    check-cast p1, Ljava/lang/Boolean;

    .line 33751054
    .line 33751055
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p1

    .line 33751059
    if-eqz p1, :cond_0

    .line 33751060
    .line 33751061
    const/4 p1, 0x1

    .line 33751062
    iput-boolean p1, p0, Lsvi/mf;->a:Z

    .line 33751063
    .line 33751064
    iput-object p2, p0, Lsvi/mf;->b:Ljava/lang/Object;

    .line 33751065
    .line 33751066
    :cond_0
    return-object p0
.end method
