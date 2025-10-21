.class public Looc/d;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Looc/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 3

    .line 262144
    new-instance v0, Looc/c;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 262147
    .line 262148
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 262149
    .line 262150
    invoke-direct {v0, v1, v2}, Looc/c;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 262151
    .line 262152
    .line 262153
    const-class v1, Looc/a;

    .line 262154
    .line 262155
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Looc/a;

    .line 262160
    .line 262161
    return-object v0
.end method
