.class public final enum Lkotlin/collections/State;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/collections/State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkotlin/collections/State;

.field public static final enum Done:Lkotlin/collections/State;

.field public static final enum Failed:Lkotlin/collections/State;

.field public static final enum NotReady:Lkotlin/collections/State;

.field public static final enum Ready:Lkotlin/collections/State;


# direct methods
.method public static final synthetic $values()[Lkotlin/collections/State;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/collections/State;

    sget-object v1, Lkotlin/collections/State;->Ready:Lkotlin/collections/State;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/collections/State;->NotReady:Lkotlin/collections/State;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/collections/State;->Done:Lkotlin/collections/State;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/collections/State;->Failed:Lkotlin/collections/State;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 851968
    new-instance v0, Lkotlin/collections/State;

    .line 851969
    .line 851970
    const-string v1, "Ready"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    invoke-direct {v0, v1, v2}, Lkotlin/collections/State;-><init>(Ljava/lang/String;I)V

    .line 851974
    .line 851975
    .line 851976
    sput-object v0, Lkotlin/collections/State;->Ready:Lkotlin/collections/State;

    .line 851977
    .line 851978
    new-instance v0, Lkotlin/collections/State;

    .line 851979
    .line 851980
    const-string v1, "NotReady"

    .line 851981
    .line 851982
    const/4 v2, 0x1

    .line 851983
    invoke-direct {v0, v1, v2}, Lkotlin/collections/State;-><init>(Ljava/lang/String;I)V

    .line 851984
    .line 851985
    .line 851986
    sput-object v0, Lkotlin/collections/State;->NotReady:Lkotlin/collections/State;

    .line 851987
    .line 851988
    new-instance v0, Lkotlin/collections/State;

    .line 851989
    .line 851990
    const-string v1, "Done"

    .line 851991
    .line 851992
    const/4 v2, 0x2

    .line 851993
    invoke-direct {v0, v1, v2}, Lkotlin/collections/State;-><init>(Ljava/lang/String;I)V

    .line 851994
    .line 851995
    .line 851996
    sput-object v0, Lkotlin/collections/State;->Done:Lkotlin/collections/State;

    .line 851997
    .line 851998
    new-instance v0, Lkotlin/collections/State;

    .line 851999
    .line 852000
    const-string v1, "Failed"

    .line 852001
    .line 852002
    const/4 v2, 0x3

    .line 852003
    invoke-direct {v0, v1, v2}, Lkotlin/collections/State;-><init>(Ljava/lang/String;I)V

    .line 852004
    .line 852005
    .line 852006
    sput-object v0, Lkotlin/collections/State;->Failed:Lkotlin/collections/State;

    .line 852007
    .line 852008
    invoke-static {}, Lkotlin/collections/State;->$values()[Lkotlin/collections/State;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    sput-object v0, Lkotlin/collections/State;->$VALUES:[Lkotlin/collections/State;

    .line 852013
    .line 852014
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/collections/State;
    .locals 1

    const-class v0, Lkotlin/collections/State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/collections/State;

    return-object p0
.end method

.method public static values()[Lkotlin/collections/State;
    .locals 1

    sget-object v0, Lkotlin/collections/State;->$VALUES:[Lkotlin/collections/State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/collections/State;

    return-object v0
.end method
