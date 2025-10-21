.class public final Lrfk/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrfk/r;


# annotations
.annotation build Ltek/p0;
    version = "1.1"
.end annotation


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-string v0, "jClass"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "moduleName"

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
    iput-object p1, p0, Lrfk/k0;->b:Ljava/lang/Class;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lrfk/k0;->c:Ljava/lang/String;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public d()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lbgk/c<",
            "*>;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lkotlin/jvm/KotlinReflectionNotSupportedError;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lkotlin/jvm/KotlinReflectionNotSupportedError;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    instance-of v0, p1, Lrfk/k0;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lrfk/k0;->g()Ljava/lang/Class;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    check-cast p1, Lrfk/k0;

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Lrfk/k0;->g()Ljava/lang/Class;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    if-eqz p1, :cond_0

    .line 17235987
    .line 17235988
    const/4 p1, 0x1

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    const/4 p1, 0x0

    .line 17235991
    :goto_0
    return p1
.end method

.method public g()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lrfk/k0;->b:Ljava/lang/Class;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lrfk/k0;->g()Ljava/lang/Class;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/lang/Class;->hashCode()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {p0}, Lrfk/k0;->g()Ljava/lang/Class;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327694
    .line 327695
    .line 327696
    const-string v1, " (Kotlin reflection is not available)"

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method
