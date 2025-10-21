.class public final Lngk/m0;
.super Ldfk/a;
.source "kSourceFile"

# interfaces
.implements Lngk/e3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lngk/m0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldfk/a;",
        "Lngk/e3<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lngk/m0$a;


# instance fields
.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lngk/m0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lngk/m0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lngk/m0;->c:Lngk/m0$a;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 17039360
    sget-object v0, Lngk/m0;->c:Lngk/m0$a;

    .line 17039361
    .line 17039362
    invoke-direct {p0, v0}, Ldfk/a;-><init>(Lkotlin/coroutines/CoroutineContext$b;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iput-wide p1, p0, Lngk/m0;->b:J

    .line 17039366
    .line 17039367
    return-void
.end method

.method public static synthetic C(Lngk/m0;JILjava/lang/Object;)Lngk/m0;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-wide p1, p0, Lngk/m0;->b:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lngk/m0;->B(J)Lngk/m0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic A(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lngk/m0;->Q(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public final B(J)Lngk/m0;
    .locals 1

    new-instance v0, Lngk/m0;

    invoke-direct {v0, p1, p2}, Lngk/m0;-><init>(J)V

    return-object v0
.end method

.method public bridge synthetic J(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    .locals 0

    .line 33751040
    check-cast p2, Ljava/lang/String;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lngk/m0;->M(Lkotlin/coroutines/CoroutineContext;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public M(Lkotlin/coroutines/CoroutineContext;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public Q(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/String;
    .locals 8

    .line 17235968
    sget-object v0, Lngk/n0;->c:Lngk/n0$a;

    .line 17235969
    .line 17235970
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Lngk/n0;

    .line 17235975
    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Lngk/n0;->M()Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    if-nez p1, :cond_1

    .line 17235983
    .line 17235984
    :cond_0
    const-string p1, "coroutine"

    .line 17235985
    .line 17235986
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v7

    .line 17235994
    const/4 v3, 0x0

    .line 17235995
    const/4 v4, 0x0

    .line 17235996
    const/4 v5, 0x6

    .line 17235997
    const/4 v6, 0x0

    .line 17235998
    const-string v2, " @"

    .line 17235999
    .line 17236000
    move-object v1, v7

    .line 17236001
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-gez v1, :cond_2

    .line 17236006
    .line 17236007
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v2

    .line 17236015
    add-int/2addr v2, v1

    .line 17236016
    add-int/lit8 v2, v2, 0xa

    .line 17236017
    .line 17236018
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17236021
    .line 17236022
    .line 17236023
    const/4 v2, 0x0

    .line 17236024
    invoke-virtual {v7, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 17236029
    .line 17236030
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    const-string v1, " @"

    .line 17236037
    .line 17236038
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    const/16 p1, 0x23

    .line 17236045
    .line 17236046
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    iget-wide v1, p0, Lngk/m0;->b:J

    .line 17236050
    .line 17236051
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p1

    .line 17236058
    const-string v1, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 17236059
    .line 17236060
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 17236064
    .line 17236065
    .line 17236066
    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lngk/m0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lngk/m0;

    iget-wide v3, p0, Lngk/m0;->b:J

    iget-wide v5, p1, Lngk/m0;->b:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lngk/m0;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lngk/m0;->b:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "CoroutineId("

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    iget-wide v1, p0, Lngk/m0;->b:J

    .line 327691
    .line 327692
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    const/16 v1, 0x29

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public final z()J
    .locals 2

    iget-wide v0, p0, Lngk/m0;->b:J

    return-wide v0
.end method
