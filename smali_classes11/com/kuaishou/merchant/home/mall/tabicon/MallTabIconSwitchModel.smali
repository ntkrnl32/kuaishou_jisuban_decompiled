.class public Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel$MallTabIconSwitchItem;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x58f7389f3bffd514L


# instance fields
.field public mForceUseDefault:Z
    .annotation runtime Lxs/c;
        value = "forceUseDefault"
    .end annotation
.end field

.field public mTabIconConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel$MallTabIconSwitchItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tabIconConfigList"
    .end annotation
.end field


# direct methods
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
.method public getValidTabInfoFromList(J)Lcom/kwai/framework/model/kcube/TabViewInfo;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel;->mTabIconConfigList:Ljava/util/List;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    if-eqz v0, :cond_3

    .line 16908307
    .line 16908308
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_1

    .line 16908315
    :cond_1
    const/4 v0, 0x0

    .line 16908316
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel;->mTabIconConfigList:Ljava/util/List;

    .line 16908317
    .line 16908318
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v2

    .line 16908322
    if-ge v0, v2, :cond_3

    .line 16908323
    .line 16908324
    iget-object v2, p0, Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel;->mTabIconConfigList:Ljava/util/List;

    .line 16908325
    .line 16908326
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    check-cast v2, Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel$MallTabIconSwitchItem;

    .line 16908331
    .line 16908332
    if-eqz v2, :cond_2

    .line 16908333
    .line 16908334
    invoke-virtual {v2, p1, p2}, Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel$MallTabIconSwitchItem;->isTabviewInfoValid(J)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v3

    .line 16908338
    if-eqz v3, :cond_2

    .line 16908339
    .line 16908340
    iget-object p1, v2, Lcom/kuaishou/merchant/home/mall/tabicon/MallTabIconSwitchModel$MallTabIconSwitchItem;->mTabViewInfo:Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 16908341
    .line 16908342
    return-object p1

    .line 16908343
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_3
    :goto_1
    return-object v1
.end method
