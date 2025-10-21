.class public final Lkotlinx/datetime/f$d;
.super Lkotlinx/datetime/f$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/f$d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDateTimeUnit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DateTimeUnit.kt\nkotlinx/datetime/DateTimeUnit$MonthBased\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,247:1\n1#2:248\n*E\n"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
    with = Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/f$d$a;


# instance fields
.field public final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/datetime/f$d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/f$d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkotlinx/datetime/f$d;->Companion:Lkotlinx/datetime/f$d$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-direct {p0, v0}, Lkotlinx/datetime/f$b;-><init>(Lrfk/u;)V

    .line 17235970
    .line 17235971
    .line 17235972
    iput p1, p0, Lkotlinx/datetime/f$d;->m:I

    .line 17235973
    .line 17235974
    if-lez p1, :cond_0

    .line 17235975
    .line 17235976
    const/4 v0, 0x1

    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 v0, 0x0

    .line 17235979
    :goto_0
    if-eqz v0, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string v1, "Unit duration must be positive, but was "

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    const-string p1, " months."

    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    throw v0
.end method


# virtual methods
.method public bridge synthetic c(I)Lkotlinx/datetime/f;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lkotlinx/datetime/f$d;->g(I)Lkotlinx/datetime/f$d;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    if-eq p0, p1, :cond_1

    .line 17039361
    .line 17039362
    instance-of v0, p1, Lkotlinx/datetime/f$d;

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget v0, p0, Lkotlinx/datetime/f$d;->m:I

    .line 17039367
    .line 17039368
    check-cast p1, Lkotlinx/datetime/f$d;

    .line 17039369
    .line 17039370
    iget p1, p1, Lkotlinx/datetime/f$d;->m:I

    .line 17039371
    .line 17039372
    if-ne v0, p1, :cond_0

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    const/4 p1, 0x0

    .line 17039376
    goto :goto_1

    .line 17039377
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17039378
    :goto_1
    return p1
.end method

.method public final f()I
    .locals 1

    .line 0
    iget v0, p0, Lkotlinx/datetime/f$d;->m:I

    .line 1
    .line 2
    return v0
.end method

.method public g(I)Lkotlinx/datetime/f$d;
    .locals 2

    .line 17039360
    new-instance v0, Lkotlinx/datetime/f$d;

    .line 17039361
    .line 17039362
    iget v1, p0, Lkotlinx/datetime/f$d;->m:I

    .line 17039363
    .line 17039364
    invoke-static {v1, p1}, Lzgk/c;->c(II)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-direct {v0, p1}, Lkotlinx/datetime/f$d;-><init>(I)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lkotlinx/datetime/f$d;->m:I

    .line 1
    .line 2
    const/high16 v1, 0x20000

    .line 3
    .line 4
    xor-int/2addr v0, v1

    .line 5
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    iget v0, p0, Lkotlinx/datetime/f$d;->m:I

    .line 1
    .line 2
    rem-int/lit16 v1, v0, 0x4b0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    div-int/lit16 v0, v0, 0x4b0

    .line 7
    .line 8
    const-string v1, "CENTURY"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lkotlinx/datetime/f;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    rem-int/lit8 v1, v0, 0xc

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0xc

    .line 20
    .line 21
    const-string v1, "YEAR"

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lkotlinx/datetime/f;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    rem-int/lit8 v1, v0, 0x3

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    div-int/lit8 v0, v0, 0x3

    .line 33
    .line 34
    const-string v1, "QUARTER"

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lkotlinx/datetime/f;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string v1, "MONTH"

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lkotlinx/datetime/f;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    return-object v0
.end method
