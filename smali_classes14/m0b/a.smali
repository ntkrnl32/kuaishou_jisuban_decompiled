.class public Lm0b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public sslTrafficList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm0b/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ssl_traffic_list"
    .end annotation
.end field

.field public trafficList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm0b/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "traffic_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lm0b/a;->trafficList:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lm0b/a;->sslTrafficList:Ljava/util/List;

    .line 262160
    .line 262161
    return-void
.end method
