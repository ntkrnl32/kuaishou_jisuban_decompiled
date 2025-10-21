.class public Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/ProfileTabModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdBusinessTabInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1777432674945346L


# instance fields
.field public mExtraParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraParams"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mPageId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageId"
    .end annotation
.end field

.field public mRequestLocalLifeLocation:Z
    .annotation runtime Lxs/c;
        value = "requestLocalLifeLocation"
    .end annotation
.end field

.field public mSubName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subName"
    .end annotation
.end field

.field public mType:I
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
.method public clone()Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65556
    .line 65557
    return-object v0

    .line 65558
    :catch_0
    new-instance v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 65559
    .line 65560
    invoke-direct {v0}, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->clone()Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18743296
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 18743297
    .line 18743298
    const-string v1, "2"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/lang/Boolean;

    .line 18743309
    .line 18743310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743311
    .line 18743312
    .line 18743313
    move-result p1

    .line 18743314
    return p1

    .line 18743315
    :cond_0
    const/4 v0, 0x1

    .line 18743316
    if-ne p0, p1, :cond_1

    .line 18743317
    .line 18743318
    return v0

    .line 18743319
    :cond_1
    const/4 v1, 0x0

    .line 18743320
    if-eqz p1, :cond_4

    .line 18743321
    .line 18743322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18743323
    .line 18743324
    .line 18743325
    move-result-object v2

    .line 18743326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18743327
    .line 18743328
    .line 18743329
    move-result-object v3

    .line 18743330
    if-eq v2, v3, :cond_2

    .line 18743331
    .line 18743332
    goto :goto_1

    .line 18743333
    :cond_2
    check-cast p1, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 18743334
    .line 18743335
    iget v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mType:I

    .line 18743336
    .line 18743337
    iget v3, p1, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mType:I

    .line 18743338
    .line 18743339
    if-ne v2, v3, :cond_3

    .line 18743340
    .line 18743341
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mPageId:Ljava/lang/String;

    .line 18743342
    .line 18743343
    iget-object p1, p1, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mPageId:Ljava/lang/String;

    .line 18743344
    .line 18743345
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18743346
    .line 18743347
    .line 18743348
    move-result p1

    .line 18743349
    if-eqz p1, :cond_3

    .line 18743350
    .line 18743351
    goto :goto_0

    .line 18743352
    :cond_3
    const/4 v0, 0x0

    .line 18743353
    :goto_0
    return v0

    .line 18743354
    :cond_4
    :goto_1
    return v1
.end method

.method public getExtraParamString()Ljava/lang/String;
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mExtraParams:Ljava/util/HashMap;

    .line 196624
    .line 196625
    if-eqz v0, :cond_1

    .line 196626
    .line 196627
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196628
    .line 196629
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196633
    return-object v0

    .line 196634
    :catch_0
    move-exception v0

    .line 196635
    sget v1, Lhjd/b;->a:I

    .line 196636
    .line 196637
    if-eqz v1, :cond_1

    .line 196638
    .line 196639
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196640
    .line 196641
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196642
    .line 196643
    .line 196644
    const-string v2, "getExtraParamString error:"

    .line 196645
    .line 196646
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196647
    .line 196648
    .line 196649
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v0

    .line 196653
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196654
    .line 196655
    .line 196656
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v0

    .line 196660
    const-string v1, "AdBusinessTabInfo"

    .line 196661
    .line 196662
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196663
    .line 196664
    .line 196665
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 196666
    .line 196667
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196668
    .line 196669
    .line 196670
    iget-object v1, p0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mName:Ljava/lang/String;

    .line 196671
    .line 196672
    const-string v2, "name"

    .line 196673
    .line 196674
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196675
    .line 196676
    .line 196677
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196678
    .line 196679
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x2

    .line 65556
    new-array v0, v0, [Ljava/lang/Object;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mPageId:Ljava/lang/String;

    .line 65560
    .line 65561
    aput-object v2, v0, v1

    .line 65562
    .line 65563
    const/4 v1, 0x1

    .line 65564
    iget v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mType:I

    .line 65565
    .line 65566
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    aput-object v2, v0, v1

    .line 65571
    .line 65572
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    return v0
.end method
