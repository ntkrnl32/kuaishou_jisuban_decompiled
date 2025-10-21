.class public final Lha8/o$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lha8/o;->y(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lha8/o$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lha8/o$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lha8/o$e;

    invoke-direct {v0}, Lha8/o$e;-><init>()V

    sput-object v0, Lha8/o$e;->b:Lha8/o$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lha8/o$e;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object v1, Laa8/b;->a:Laa8/b;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-nez p1, :cond_1

    .line 17170452
    .line 17170453
    const-string p1, "updateDanmakuSwitch error"

    .line 17170454
    .line 17170455
    :cond_1
    move-object v3, p1

    .line 17170456
    const/4 v4, 0x0

    .line 17170457
    const/4 v5, 0x0

    .line 17170458
    const/4 p1, 0x0

    .line 17170459
    new-array v7, p1, [Ljava/lang/Object;

    .line 17170460
    .line 17170461
    const/16 v8, 0xc

    .line 17170462
    .line 17170463
    const/4 v9, 0x0

    .line 17170464
    const-string v2, "DanmakuSwitchUtils"

    .line 17170465
    .line 17170466
    const-string v6, "syncSwitch"

    .line 17170467
    .line 17170468
    invoke-static/range {v1 .. v9}, Laa8/b;->e(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :goto_0
    return-void
.end method
