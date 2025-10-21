.class public final synthetic Lcom/yxcorp/gifshow/util/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/h;->b:Lcom/yxcorp/gifshow/util/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lf37/d;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17235971
    .line 17235972
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-wide v1

    .line 17235976
    sget-wide v3, Lsvi/p;->b:J

    .line 17235977
    .line 17235978
    sub-long/2addr v1, v3

    .line 17235979
    iput-wide v1, v0, Lf37/e;->R2:J

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17235982
    .line 17235983
    sget-object v0, Lsvi/p;->c:Ljava/lang/String;

    .line 17235984
    .line 17235985
    iput-object v0, p1, Lf37/e;->S2:Ljava/lang/String;

    .line 17235986
    .line 17235987
    return-void
.end method
