.class public Lokhttp3/internal/JavaNetHeaders$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/JavaNetHeaders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 33619968
    check-cast p1, Ljava/lang/String;

    .line 33619969
    .line 33619970
    check-cast p2, Ljava/lang/String;

    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/JavaNetHeaders$1;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p1

    .line 33619976
    return p1
.end method

.method public compare(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 33882112
    if-ne p1, p2, :cond_0

    .line 33882113
    .line 33882114
    const/4 p1, 0x0

    .line 33882115
    return p1

    .line 33882116
    :cond_0
    if-nez p1, :cond_1

    .line 33882117
    .line 33882118
    const/4 p1, -0x1

    .line 33882119
    return p1

    .line 33882120
    :cond_1
    if-nez p2, :cond_2

    .line 33882121
    .line 33882122
    const/4 p1, 0x1

    .line 33882123
    return p1

    .line 33882124
    :cond_2
    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 33882125
    .line 33882126
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1
.end method
