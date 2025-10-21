.class public final Lk3b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public dialogCreateTs:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dialogCreateTs"
    .end annotation
.end field

.field public dialogFmpTs:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dialogFmpTs"
    .end annotation
.end field

.field public dialogId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dialogId"
    .end annotation
.end field

.field public dialogShowTs:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dialogShowTs"
    .end annotation
.end field

.field public errorCode:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public userInteractionTs:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userInteractionTs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lk3b/e;->dialogId:Ljava/lang/String;

    .line 262150
    .line 262151
    const-wide/16 v0, 0x0

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    iput-object v0, p0, Lk3b/e;->userInteractionTs:Ljava/lang/Long;

    .line 262158
    .line 262159
    iput-object v0, p0, Lk3b/e;->dialogCreateTs:Ljava/lang/Long;

    .line 262160
    .line 262161
    iput-object v0, p0, Lk3b/e;->dialogShowTs:Ljava/lang/Long;

    .line 262162
    .line 262163
    iput-object v0, p0, Lk3b/e;->dialogFmpTs:Ljava/lang/Long;

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iput-object v0, p0, Lk3b/e;->errorCode:Ljava/lang/Integer;

    .line 262171
    .line 262172
    return-void
.end method
