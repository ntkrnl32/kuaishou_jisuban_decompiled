.class public final Ljab/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public errorCode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public msg:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "msg"
    .end annotation
.end field

.field public takeScreenCostTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "takeScreenCostTime"
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field

.field public uuid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uuid"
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
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Ljab/b;->uuid:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Ljab/b;->token:Ljava/lang/String;

    .line 262152
    .line 262153
    const-string v0, "noNeedScreen"

    .line 262154
    .line 262155
    iput-object v0, p0, Ljab/b;->msg:Ljava/lang/String;

    .line 262156
    .line 262157
    return-void
.end method
