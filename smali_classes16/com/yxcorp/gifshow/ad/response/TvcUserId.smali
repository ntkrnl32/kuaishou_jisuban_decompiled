.class public final Lcom/yxcorp/gifshow/ad/response/TvcUserId;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/response/TvcUserId$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/response/TvcUserId$a;

.field public static final serialVersionUID:J = -0x2fccL


# instance fields
.field public final endTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public final startTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/response/TvcUserId$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/response/TvcUserId$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/response/TvcUserId;->Companion:Lcom/yxcorp/gifshow/ad/response/TvcUserId$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 8

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/ad/response/TvcUserId;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-wide v4, p2

    .line 50659338
    move-wide v6, p4

    .line 50659339
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/TvcUserId;->userId:Ljava/lang/String;

    .line 50659347
    .line 50659348
    iput-wide p2, p0, Lcom/yxcorp/gifshow/ad/response/TvcUserId;->startTime:J

    .line 50659349
    .line 50659350
    iput-wide p4, p0, Lcom/yxcorp/gifshow/ad/response/TvcUserId;->endTime:J

    .line 50659351
    .line 50659352
    return-void
.end method
