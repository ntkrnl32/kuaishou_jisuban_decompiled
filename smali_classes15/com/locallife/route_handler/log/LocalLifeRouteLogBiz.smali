.class public final enum Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lqp5/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;",
        ">;",
        "Lqp5/d;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;

.field public static final enum ROUTE_HANDLER:Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;


# instance fields
.field public final mLogBiz:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;

    sget-object v1, Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;->ROUTE_HANDLER:Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;

    .line 327681
    .line 327682
    const-string v1, "ROUTE_HANDLER"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const-string v3, "route_handler"

    .line 327686
    .line 327687
    invoke-direct {v0, v1, v2, v3}, Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327688
    .line 327689
    .line 327690
    sput-object v0, Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;->ROUTE_HANDLER:Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;

    .line 327691
    .line 327692
    invoke-static {}, Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;->$values()[Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    sput-object v0, Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;->$VALUES:[Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;

    .line 327697
    .line 327698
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

    .line 57933824
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    iput-object p3, p0, Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;->mLogBiz:Ljava/lang/String;

    .line 57933828
    .line 57933829
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;
    .locals 1

    const-class v0, Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;

    return-object p0
.end method

.method public static values()[Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;
    .locals 1

    sget-object v0, Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;->$VALUES:[Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;

    return-object v0
.end method


# virtual methods
.method public getLogBiz()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;->mLogBiz:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
