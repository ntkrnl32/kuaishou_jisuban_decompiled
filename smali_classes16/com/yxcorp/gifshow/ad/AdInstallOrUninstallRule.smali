.class public final Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule$a;

.field public static final serialVersionUID:J = 0x2c00cafa1380495bL


# instance fields
.field public appList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/ad/AdAppList;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "appList"
    .end annotation
.end field

.field public enableMonitorInstallByAppStore:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableMonitorInstallByAppStore"
    .end annotation
.end field

.field public enableMonitorInstallOrUnInstall:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableMonitorInstallOrUnInstall"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;->Companion:Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;-><init>(ZZLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/ad/AdAppList;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-string v0, "appList"

    .line 50659329
    .line 50659330
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659334
    .line 50659335
    .line 50659336
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;->enableMonitorInstallByAppStore:Z

    .line 50659337
    .line 50659338
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;->enableMonitorInstallOrUnInstall:Z

    .line 50659339
    .line 50659340
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;->appList:Ljava/util/List;

    .line 50659341
    .line 50659342
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/List;ILrfk/u;)V
    .locals 1

    .line 85131264
    and-int/lit8 p5, p4, 0x1

    .line 85131265
    .line 85131266
    const/4 v0, 0x1

    .line 85131267
    if-eqz p5, :cond_0

    .line 85131268
    .line 85131269
    const/4 p1, 0x1

    .line 85131270
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85131271
    .line 85131272
    if-eqz p5, :cond_1

    .line 85131273
    .line 85131274
    const/4 p2, 0x1

    .line 85131275
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85131276
    .line 85131277
    if-eqz p4, :cond_2

    .line 85131278
    .line 85131279
    new-instance p3, Ljava/util/ArrayList;

    .line 85131280
    .line 85131281
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 85131282
    .line 85131283
    .line 85131284
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;-><init>(ZZLjava/util/List;)V

    .line 85131285
    .line 85131286
    .line 85131287
    return-void
.end method
