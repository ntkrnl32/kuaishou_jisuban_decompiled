.class public final Lvm8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final monthInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsCalendarDataInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "monthInfos"
    .end annotation
.end field

.field public final resultCode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resultCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lvm8/a;-><init>(ILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/JsCalendarDataInfo;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lvm8/a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lvm8/a;->resultCode:I

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lvm8/a;->monthInfos:Ljava/util/List;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;ILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p2, p3, 0x1

    .line 68747265
    .line 68747266
    if-eqz p2, :cond_0

    .line 68747267
    .line 68747268
    const/4 p1, 0x0

    .line 68747269
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 68747270
    .line 68747271
    if-eqz p2, :cond_1

    .line 68747272
    .line 68747273
    new-instance p2, Ljava/util/ArrayList;

    .line 68747274
    .line 68747275
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 68747276
    .line 68747277
    .line 68747278
    goto :goto_0

    .line 68747279
    :cond_1
    const/4 p2, 0x0

    .line 68747280
    :goto_0
    invoke-direct {p0, p1, p2}, Lvm8/a;-><init>(ILjava/util/List;)V

    .line 68747281
    .line 68747282
    .line 68747283
    return-void
.end method
