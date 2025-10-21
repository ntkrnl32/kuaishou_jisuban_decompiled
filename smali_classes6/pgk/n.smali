.class public final Lpgk/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpgk/n$c;,
        Lpgk/n$a;,
        Lpgk/n$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lpfk/f;
.end annotation


# static fields
.field public static final b:Lpgk/n$b;

.field public static final c:Lpgk/n$c;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lpgk/n$b;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lpgk/n$b;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lpgk/n;->b:Lpgk/n$b;

    .line 327687
    .line 327688
    new-instance v0, Lpgk/n$c;

    .line 327689
    .line 327690
    invoke-direct {v0}, Lpgk/n$c;-><init>()V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lpgk/n;->c:Lpgk/n$c;

    .line 327694
    .line 327695
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lpgk/n;->a:Ljava/lang/Object;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final synthetic a(Ljava/lang/Object;)Lpgk/n;
    .locals 1

    new-instance v0, Lpgk/n;

    invoke-direct {v0, p0}, Lpgk/n;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    return-object p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lpgk/n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lpgk/n;

    invoke-virtual {p1}, Lpgk/n;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 17235968
    instance-of v0, p0, Lpgk/n$a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz v0, :cond_0

    .line 17235972
    .line 17235973
    check-cast p0, Lpgk/n$a;

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    move-object p0, v1

    .line 17235977
    :goto_0
    if-eqz p0, :cond_1

    .line 17235978
    .line 17235979
    iget-object v1, p0, Lpgk/n$a;->a:Ljava/lang/Throwable;

    .line 17235980
    .line 17235981
    :cond_1
    return-object v1
.end method

.method public static synthetic f()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    instance-of v0, p0, Lpgk/n$c;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    goto :goto_0

    .line 17039365
    :cond_0
    const/4 p0, 0x0

    .line 17039366
    :goto_0
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 17235968
    instance-of v0, p0, Lpgk/n$c;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    return-object p0

    .line 17235973
    :cond_0
    instance-of v0, p0, Lpgk/n$a;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_1

    .line 17235976
    .line 17235977
    move-object v0, p0

    .line 17235978
    check-cast v0, Lpgk/n$a;

    .line 17235979
    .line 17235980
    iget-object v0, v0, Lpgk/n$a;->a:Ljava/lang/Throwable;

    .line 17235981
    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    throw v0

    .line 17235985
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17235986
    .line 17235987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v2, "Trying to call \'getOrThrow\' on a failed channel result: "

    .line 17235993
    .line 17235994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    throw v0
.end method

.method public static i(Ljava/lang/Object;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public static final j(Ljava/lang/Object;)Z
    .locals 0

    .line 17039360
    instance-of p0, p0, Lpgk/n$a;

    .line 17039361
    .line 17039362
    return p0
.end method

.method public static final k(Ljava/lang/Object;)Z
    .locals 0

    .line 17039360
    instance-of p0, p0, Lpgk/n$c;

    .line 17039361
    .line 17039362
    return p0
.end method

.method public static final l(Ljava/lang/Object;)Z
    .locals 0

    .line 17039360
    instance-of p0, p0, Lpgk/n$c;

    .line 17039361
    .line 17039362
    xor-int/lit8 p0, p0, 0x1

    .line 17039363
    .line 17039364
    return p0
.end method

.method public static m(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 17235968
    instance-of v0, p0, Lpgk/n$a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p0, Lpgk/n$a;

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lpgk/n$a;->toString()Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "Value("

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    const/16 p0, 0x29

    .line 17235993
    .line 17235994
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    :goto_0
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lpgk/n;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Lpgk/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lpgk/n;->a:Ljava/lang/Object;

    invoke-static {v0}, Lpgk/n;->i(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final synthetic n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpgk/n;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lpgk/n;->a:Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-static {v0}, Lpgk/n;->m(Ljava/lang/Object;)Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
