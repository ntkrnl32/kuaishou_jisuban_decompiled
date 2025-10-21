.class public final Lkotlinx/serialization/json/internal/e;
.super Lkotlinx/serialization/json/internal/d;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nArrayPools.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArrayPools.kt\nkotlinx/serialization/json/internal/CharArrayPoolBatchSize\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n1#2:91\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lkotlinx/serialization/json/internal/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/serialization/json/internal/e;

    invoke-direct {v0}, Lkotlinx/serialization/json/internal/e;-><init>()V

    sput-object v0, Lkotlinx/serialization/json/internal/e;->c:Lkotlinx/serialization/json/internal/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final c([C)V
    .locals 2

    .line 17235968
    const-string v0, "array"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    array-length v0, p1

    .line 17235974
    const/16 v1, 0x4000

    .line 17235975
    .line 17235976
    if-ne v0, v1, :cond_0

    .line 17235977
    .line 17235978
    const/4 v0, 0x1

    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    const/4 v0, 0x0

    .line 17235981
    :goto_0
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/d;->a([C)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void

    .line 17235987
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "Inconsistent internal invariant: unexpected array size "

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    array-length p1, p1

    .line 17235998
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    throw v0
.end method

.method public final d()[C
    .locals 1

    .line 0
    const/16 v0, 0x4000

    .line 1
    .line 2
    invoke-super {p0, v0}, Lkotlinx/serialization/json/internal/d;->b(I)[C

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
