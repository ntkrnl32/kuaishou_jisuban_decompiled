.class public Lpg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Ljava/util/regex/Pattern;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p1, p0, Lpg/a;->a:I

    .line 34340868
    .line 34340869
    iput p2, p0, Lpg/a;->b:I

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static b(I)Lpg/a;
    .locals 2

    .line 19070976
    if-ltz p0, :cond_0

    .line 19070977
    .line 19070978
    const/4 v0, 0x1

    .line 19070979
    goto :goto_0

    .line 19070980
    :cond_0
    const/4 v0, 0x0

    .line 19070981
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 19070986
    .line 19070987
    .line 19070988
    new-instance v0, Lpg/a;

    .line 19070989
    .line 19070990
    const v1, 0x7fffffff

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-direct {v0, p0, v1}, Lpg/a;-><init>(II)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-object v0
.end method

.method public static c(I)Lpg/a;
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-lez p0, :cond_0

    .line 19070978
    .line 19070979
    const/4 v1, 0x1

    .line 19070980
    goto :goto_0

    .line 19070981
    :cond_0
    const/4 v1, 0x0

    .line 19070982
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v1

    .line 19070986
    invoke-static {v1}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 19070987
    .line 19070988
    .line 19070989
    new-instance v1, Lpg/a;

    .line 19070990
    .line 19070991
    invoke-direct {v1, v0, p0}, Lpg/a;-><init>(II)V

    .line 19070992
    .line 19070993
    .line 19070994
    return-object v1
.end method

.method public static d(I)Ljava/lang/String;
    .locals 1

    .line 17235968
    const v0, 0x7fffffff

    .line 17235969
    .line 17235970
    .line 17235971
    if-ne p0, v0, :cond_0

    .line 17235972
    .line 17235973
    const-string p0, ""

    .line 17235974
    .line 17235975
    return-object p0

    .line 17235976
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    return-object p0
.end method


# virtual methods
.method public a(Lpg/a;)Z
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    iget v1, p0, Lpg/a;->a:I

    .line 19070981
    .line 19070982
    iget v2, p1, Lpg/a;->a:I

    .line 19070983
    .line 19070984
    if-gt v1, v2, :cond_1

    .line 19070985
    .line 19070986
    iget v1, p0, Lpg/a;->b:I

    .line 19070987
    .line 19070988
    iget p1, p1, Lpg/a;->b:I

    .line 19070989
    .line 19070990
    if-lt v1, p1, :cond_1

    .line 19070991
    .line 19070992
    const/4 v0, 0x1

    .line 19070993
    :cond_1
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p1, p0, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    instance-of v1, p1, Lpg/a;

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    if-nez v1, :cond_1

    .line 19070984
    .line 19070985
    return v2

    .line 19070986
    :cond_1
    check-cast p1, Lpg/a;

    .line 19070987
    .line 19070988
    iget v1, p0, Lpg/a;->a:I

    .line 19070989
    .line 19070990
    iget v3, p1, Lpg/a;->a:I

    .line 19070991
    .line 19070992
    if-ne v1, v3, :cond_2

    .line 19070993
    .line 19070994
    iget v1, p0, Lpg/a;->b:I

    .line 19070995
    .line 19070996
    iget p1, p1, Lpg/a;->b:I

    .line 19070997
    .line 19070998
    if-ne v1, p1, :cond_2

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_2
    const/4 v0, 0x0

    .line 19071002
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget v0, p0, Lpg/a;->a:I

    .line 65537
    .line 65538
    iget v1, p0, Lpg/a;->b:I

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Ldf/a;->a(II)I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [Ljava/lang/Object;

    .line 65538
    .line 65539
    iget v1, p0, Lpg/a;->a:I

    .line 65540
    .line 65541
    invoke-static {v1}, Lpg/a;->d(I)Ljava/lang/String;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const/4 v2, 0x0

    .line 65546
    aput-object v1, v0, v2

    .line 65547
    .line 65548
    iget v1, p0, Lpg/a;->b:I

    .line 65549
    .line 65550
    invoke-static {v1}, Lpg/a;->d(I)Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    const/4 v2, 0x1

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const-string v2, "%s-%s"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method
