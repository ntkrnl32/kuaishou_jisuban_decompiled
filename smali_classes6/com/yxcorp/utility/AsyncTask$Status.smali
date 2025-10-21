.class public final enum Lcom/yxcorp/utility/AsyncTask$Status;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/AsyncTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/utility/AsyncTask$Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/utility/AsyncTask$Status;

.field public static final enum FINISHED:Lcom/yxcorp/utility/AsyncTask$Status;

.field public static final enum PENDING:Lcom/yxcorp/utility/AsyncTask$Status;

.field public static final enum RUNNING:Lcom/yxcorp/utility/AsyncTask$Status;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 851968
    new-instance v0, Lcom/yxcorp/utility/AsyncTask$Status;

    .line 851969
    .line 851970
    const-string v1, "PENDING"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/utility/AsyncTask$Status;-><init>(Ljava/lang/String;I)V

    .line 851974
    .line 851975
    .line 851976
    sput-object v0, Lcom/yxcorp/utility/AsyncTask$Status;->PENDING:Lcom/yxcorp/utility/AsyncTask$Status;

    .line 851977
    .line 851978
    new-instance v1, Lcom/yxcorp/utility/AsyncTask$Status;

    .line 851979
    .line 851980
    const-string v3, "RUNNING"

    .line 851981
    .line 851982
    const/4 v4, 0x1

    .line 851983
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/utility/AsyncTask$Status;-><init>(Ljava/lang/String;I)V

    .line 851984
    .line 851985
    .line 851986
    sput-object v1, Lcom/yxcorp/utility/AsyncTask$Status;->RUNNING:Lcom/yxcorp/utility/AsyncTask$Status;

    .line 851987
    .line 851988
    new-instance v3, Lcom/yxcorp/utility/AsyncTask$Status;

    .line 851989
    .line 851990
    const-string v5, "FINISHED"

    .line 851991
    .line 851992
    const/4 v6, 0x2

    .line 851993
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/utility/AsyncTask$Status;-><init>(Ljava/lang/String;I)V

    .line 851994
    .line 851995
    .line 851996
    sput-object v3, Lcom/yxcorp/utility/AsyncTask$Status;->FINISHED:Lcom/yxcorp/utility/AsyncTask$Status;

    .line 851997
    .line 851998
    const/4 v5, 0x3

    .line 851999
    new-array v5, v5, [Lcom/yxcorp/utility/AsyncTask$Status;

    .line 852000
    .line 852001
    aput-object v0, v5, v2

    .line 852002
    .line 852003
    aput-object v1, v5, v4

    .line 852004
    .line 852005
    aput-object v3, v5, v6

    .line 852006
    .line 852007
    sput-object v5, Lcom/yxcorp/utility/AsyncTask$Status;->$VALUES:[Lcom/yxcorp/utility/AsyncTask$Status;

    .line 852008
    .line 852009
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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/utility/AsyncTask$Status;
    .locals 1

    .line 17039360
    const-class v0, Lcom/yxcorp/utility/AsyncTask$Status;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lcom/yxcorp/utility/AsyncTask$Status;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/utility/AsyncTask$Status;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/utility/AsyncTask$Status;->$VALUES:[Lcom/yxcorp/utility/AsyncTask$Status;

    .line 327681
    .line 327682
    invoke-virtual {v0}, [Lcom/yxcorp/utility/AsyncTask$Status;->clone()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, [Lcom/yxcorp/utility/AsyncTask$Status;

    .line 327687
    .line 327688
    return-object v0
.end method
