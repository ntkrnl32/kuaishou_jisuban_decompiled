.class public Lcom/kwai/component/kcube/model/model/TabConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7e962ee4a60ffdc1L


# instance fields
.field public mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;
    .annotation runtime Lxs/c;
        value = "bizParams"
    .end annotation
.end field

.field public mDefaultSelectSubTab:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultSelectSubTab"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIsLocalInject:Z

.field public mSubTabList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subTabList"
    .end annotation
.end field

.field public mTabName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabName"
    .end annotation
.end field

.field public mTabNameEn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabNameEn"
    .end annotation
.end field

.field public mTabNameTc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabNameTc"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getName(Z)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    iget-object p1, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabName:Ljava/lang/String;

    .line 17170450
    .line 17170451
    return-object p1

    .line 17170452
    :cond_1
    invoke-static {}, Lc79/a;->d()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    const/4 v0, 0x2

    .line 17170457
    if-eq p1, v0, :cond_3

    .line 17170458
    .line 17170459
    const/4 v0, 0x3

    .line 17170460
    if-eq p1, v0, :cond_2

    .line 17170461
    .line 17170462
    iget-object p1, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabName:Ljava/lang/String;

    .line 17170463
    .line 17170464
    return-object p1

    .line 17170465
    :cond_2
    iget-object p1, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameEn:Ljava/lang/String;

    .line 17170466
    .line 17170467
    return-object p1

    .line 17170468
    :cond_3
    iget-object p1, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameTc:Ljava/lang/String;

    .line 17170469
    .line 17170470
    return-object p1
.end method
