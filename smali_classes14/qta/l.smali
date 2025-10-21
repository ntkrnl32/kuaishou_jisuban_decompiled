.class public final Lqta/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqta/l;

.field public static b:Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqta/l;

    invoke-direct {v0}, Lqta/l;-><init>()V

    sput-object v0, Lqta/l;->a:Lqta/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 262144
    sget-object v0, Lqta/l;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->intervalHours:I

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/16 v0, 0xc

    .line 262152
    .line 262153
    :goto_0
    int-to-long v0, v0

    .line 262154
    const-wide/32 v2, 0x36ee80

    .line 262155
    .line 262156
    .line 262157
    mul-long v0, v0, v2

    .line 262158
    .line 262159
    return-wide v0
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lqta/l;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lkoh/c;->l(Ljava/util/ArrayList;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
