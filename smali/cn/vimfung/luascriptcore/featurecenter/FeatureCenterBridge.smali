.class public final Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;

.field public static executeLogger:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;

    .line 65542
    .line 65543
    :try_start_0
    invoke-static {}, Ls88/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65544
    .line 65545
    .line 65546
    :catchall_0
    sget-object v0, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge$executeLogger$1;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge$executeLogger$1;

    .line 65547
    .line 65548
    sput-object v0, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->executeLogger:Lqfk/l;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final native configTable(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/Column;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/featurecenter/Join;",
            ">;IJZ)V"
        }
    .end annotation
.end method

.method public final native doRowLimitCheck()V
.end method

.method public final native doVacuum()V
.end method

.method public final native getDbInfos()Ljava/lang/String;
.end method

.method public final getExecuteLogger()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->executeLogger:Lqfk/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public final native init(Ljava/lang/String;IZIFFZLjava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZIFFZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public final native lsh(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation
.end method

.method public final native saveTableData(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final setExecuteLogger(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "<set-?>"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    sput-object p1, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->executeLogger:Lqfk/l;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final uploadExecuteLog(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    const-string v0, "data"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lcn/vimfung/luascriptcore/featurecenter/FeatureCenterBridge;->executeLogger:Lqfk/l;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method
