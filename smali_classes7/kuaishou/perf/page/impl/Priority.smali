.class public final enum Lkuaishou/perf/page/impl/Priority;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkuaishou/perf/page/impl/Priority;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkuaishou/perf/page/impl/Priority;

.field public static final enum P0:Lkuaishou/perf/page/impl/Priority;

.field public static final enum P1:Lkuaishou/perf/page/impl/Priority;

.field public static final enum P2:Lkuaishou/perf/page/impl/Priority;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    new-instance v0, Lkuaishou/perf/page/impl/Priority;

    .line 1
    .line 2
    const-string v1, "P0"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lkuaishou/perf/page/impl/Priority;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkuaishou/perf/page/impl/Priority;->P0:Lkuaishou/perf/page/impl/Priority;

    .line 9
    .line 10
    new-instance v1, Lkuaishou/perf/page/impl/Priority;

    .line 11
    .line 12
    const-string v3, "P1"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, v3, v4, v3}, Lkuaishou/perf/page/impl/Priority;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lkuaishou/perf/page/impl/Priority;->P1:Lkuaishou/perf/page/impl/Priority;

    .line 19
    .line 20
    new-instance v3, Lkuaishou/perf/page/impl/Priority;

    .line 21
    .line 22
    const-string v5, "P2"

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-direct {v3, v5, v6, v5}, Lkuaishou/perf/page/impl/Priority;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v3, Lkuaishou/perf/page/impl/Priority;->P2:Lkuaishou/perf/page/impl/Priority;

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    new-array v5, v5, [Lkuaishou/perf/page/impl/Priority;

    .line 32
    .line 33
    aput-object v0, v5, v2

    .line 34
    .line 35
    aput-object v1, v5, v4

    .line 36
    .line 37
    aput-object v3, v5, v6

    .line 38
    .line 39
    sput-object v5, Lkuaishou/perf/page/impl/Priority;->$VALUES:[Lkuaishou/perf/page/impl/Priority;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p3, p0, Lkuaishou/perf/page/impl/Priority;->value:Ljava/lang/String;

    .line 51052548
    .line 51052549
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkuaishou/perf/page/impl/Priority;
    .locals 1

    .line 17039360
    const-class v0, Lkuaishou/perf/page/impl/Priority;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lkuaishou/perf/page/impl/Priority;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lkuaishou/perf/page/impl/Priority;
    .locals 1

    .line 0
    sget-object v0, Lkuaishou/perf/page/impl/Priority;->$VALUES:[Lkuaishou/perf/page/impl/Priority;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lkuaishou/perf/page/impl/Priority;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lkuaishou/perf/page/impl/Priority;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkuaishou/perf/page/impl/Priority;->value:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
