.class public final Lc1i/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc1i/h;->b(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Lio/reactivex/Observable;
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
.field public static final b:Lc1i/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1i/h$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc1i/h$a;

    invoke-direct {v0}, Lc1i/h$a;-><init>()V

    sput-object v0, Lc1i/h$a;->b:Lc1i/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lb4k/d;

    .line 17170433
    .line 17170434
    const-class v0, Lc1i/h$a;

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
    sget-object v0, Lc1i/h;->b:Ljava/util/List;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    if-eqz p1, :cond_2

    .line 17170460
    .line 17170461
    invoke-static {}, Lsvi/q1;->l()J

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-wide v0

    .line 17170465
    const-class p1, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 17170466
    .line 17170467
    const/4 v2, 0x0

    .line 17170468
    const-string v3, "37"

    .line 17170469
    .line 17170470
    invoke-static {p1, v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    if-eqz p1, :cond_1

    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    sget-object p1, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17170478
    .line 17170479
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    const-string v2, "last_bubble_remote_validation_api_failed_time"

    .line 17170484
    .line 17170485
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_2
    :goto_0
    return-void
.end method
