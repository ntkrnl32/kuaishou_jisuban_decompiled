.class public Lcom/oasisfeng/condom/CondomCore$BackgroundUidFilter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oasisfeng/condom/CondomCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BackgroundUidFilter"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RunningAppProcessInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/oasisfeng/condom/CondomCore;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomCore;)V
    .locals 3

    .line 17170432
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomCore$BackgroundUidFilter;->c:Lcom/oasisfeng/condom/CondomCore;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    iget-object p1, p1, Lcom/oasisfeng/condom/CondomCore;->mBase:Landroid/content/Context;

    .line 17170438
    .line 17170439
    const-string v0, "activity"

    .line 17170440
    .line 17170441
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object p1

    .line 17170445
    check-cast p1, Landroid/app/ActivityManager;

    .line 17170446
    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    if-nez p1, :cond_0

    .line 17170449
    .line 17170450
    iput-object v0, p0, Lcom/oasisfeng/condom/CondomCore$BackgroundUidFilter;->a:Ljava/util/List;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcom/oasisfeng/condom/CondomCore$BackgroundUidFilter;->b:Ljava/util/List;

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170456
    .line 17170457
    const/16 v2, 0x16

    .line 17170458
    .line 17170459
    if-lt v1, v2, :cond_1

    .line 17170460
    .line 17170461
    const/16 v1, 0x40

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomCore$BackgroundUidFilter;->a:Ljava/util/List;

    .line 17170468
    .line 17170469
    iput-object v0, p0, Lcom/oasisfeng/condom/CondomCore$BackgroundUidFilter;->b:Ljava/util/List;

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    iput-object v0, p0, Lcom/oasisfeng/condom/CondomCore$BackgroundUidFilter;->a:Ljava/util/List;

    .line 17170473
    .line 17170474
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomCore$BackgroundUidFilter;->b:Ljava/util/List;

    .line 17170479
    .line 17170480
    :goto_0
    return-void
.end method
