.class public final synthetic Lcom/duomi/wlb/lang/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/duomi/wlb/lang/m0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duomi/wlb/lang/m0;

    invoke-direct {v0}, Lcom/duomi/wlb/lang/m0;-><init>()V

    sput-object v0, Lcom/duomi/wlb/lang/m0;->b:Lcom/duomi/wlb/lang/m0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Double;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-wide v0

    .line 17235974
    new-instance p1, Lvd/a$h;

    .line 17235975
    .line 17235976
    invoke-direct {p1, v0, v1}, Lvd/a$h;-><init>(D)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-object p1
.end method
