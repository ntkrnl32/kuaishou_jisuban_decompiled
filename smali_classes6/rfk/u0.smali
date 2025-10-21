.class public final Lrfk/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbgk/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrfk/u0$a;
    }
.end annotation

.annotation build Ltek/p0;
    version = "1.4"
.end annotation


# static fields
.field public static final g:Lrfk/u0$a;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/reflect/KVariance;

.field public final e:Z

.field public volatile f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lbgk/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrfk/u0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrfk/u0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrfk/u0;->g:Lrfk/u0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/reflect/KVariance;Z)V
    .locals 1

    .line 67764224
    const-string v0, "name"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "variance"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-object p1, p0, Lrfk/u0;->b:Ljava/lang/Object;

    .line 67764238
    .line 67764239
    iput-object p2, p0, Lrfk/u0;->c:Ljava/lang/String;

    .line 67764240
    .line 67764241
    iput-object p3, p0, Lrfk/u0;->d:Lkotlin/reflect/KVariance;

    .line 67764242
    .line 67764243
    iput-boolean p4, p0, Lrfk/u0;->e:Z

    .line 67764244
    .line 67764245
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lrfk/u0;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    instance-of v0, p1, Lrfk/u0;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lrfk/u0;->b:Ljava/lang/Object;

    .line 17235973
    .line 17235974
    check-cast p1, Lrfk/u0;

    .line 17235975
    .line 17235976
    iget-object v1, p1, Lrfk/u0;->b:Ljava/lang/Object;

    .line 17235977
    .line 17235978
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lrfk/u0;->getName()Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {p1}, Lrfk/u0;->getName()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    if-eqz p1, :cond_0

    .line 17235997
    .line 17235998
    const/4 p1, 0x1

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    const/4 p1, 0x0

    .line 17236001
    :goto_0
    return p1
.end method

.method public final f(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbgk/r;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "upperBounds"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lrfk/u0;->f:Ljava/util/List;

    .line 17235974
    .line 17235975
    if-nez v0, :cond_0

    .line 17235976
    .line 17235977
    iput-object p1, p0, Lrfk/u0;->f:Ljava/util/List;

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235981
    .line 17235982
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string v1, "Upper bounds of type parameter \'"

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v1, "\' have already been initialized."

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    throw p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrfk/u0;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getUpperBounds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbgk/r;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lrfk/u0;->f:Ljava/util/List;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const-class v0, Ljava/lang/Object;

    .line 327685
    .line 327686
    invoke-static {v0}, Lrfk/m0;->o(Ljava/lang/Class;)Lbgk/r;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    iput-object v0, p0, Lrfk/u0;->f:Ljava/util/List;

    .line 327695
    .line 327696
    :cond_0
    return-object v0
.end method

.method public h()Lkotlin/reflect/KVariance;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrfk/u0;->d:Lkotlin/reflect/KVariance;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 327680
    iget-object v0, p0, Lrfk/u0;->b:Ljava/lang/Object;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 327691
    .line 327692
    invoke-virtual {p0}, Lrfk/u0;->getName()Ljava/lang/String;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 327697
    .line 327698
    .line 327699
    move-result v1

    .line 327700
    add-int/2addr v0, v1

    .line 327701
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Lrfk/u0;->g:Lrfk/u0$a;

    .line 327681
    .line 327682
    invoke-virtual {v0, p0}, Lrfk/u0$a;->a(Lbgk/s;)Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
