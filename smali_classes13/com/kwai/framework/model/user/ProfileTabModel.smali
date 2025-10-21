.class public Lcom/kwai/framework/model/user/ProfileTabModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;,
        Lcom/kwai/framework/model/user/ProfileTabModel$RNParams;,
        Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;,
        Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x20ee88d220d1f0e1L


# instance fields
.field public mAdBusinessTabInfo:Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;
    .annotation runtime Lxs/c;
        value = "adBusinessTabInfo"
    .end annotation
.end field

.field public mHoldEmptyCount:Z
    .annotation runtime Lxs/c;
        value = "holdEmptyCount"
    .end annotation
.end field

.field public transient mIndex:I

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mRNParams:Lcom/kwai/framework/model/user/ProfileTabModel$RNParams;
    .annotation runtime Lxs/c;
        value = "rnParams"
    .end annotation
.end field

.field public mShowStatus:I
    .annotation runtime Lxs/c;
        value = "show"
    .end annotation
.end field

.field public mSubTabList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subTabItemList"
    .end annotation
.end field

.field public mTabLogName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabLogName"
    .end annotation
.end field

.field public mTabSupportType:I
    .annotation runtime Lxs/c;
        value = "tabSupportType"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mYodaParams:Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;
    .annotation runtime Lxs/c;
        value = "yodaParams"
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
.method public clone()Lcom/kwai/framework/model/user/ProfileTabModel;
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 196611
    .line 196612
    const-string v2, "4"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v1

    .line 196627
    check-cast v1, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 196628
    .line 196629
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mRNParams:Lcom/kwai/framework/model/user/ProfileTabModel$RNParams;

    .line 196630
    .line 196631
    const/4 v3, 0x0

    .line 196632
    if-eqz v2, :cond_1

    .line 196633
    .line 196634
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/ProfileTabModel$RNParams;->clone()Lcom/kwai/framework/model/user/ProfileTabModel$RNParams;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v2

    .line 196638
    goto :goto_0

    .line 196639
    :cond_1
    move-object v2, v3

    .line 196640
    :goto_0
    iput-object v2, v1, Lcom/kwai/framework/model/user/ProfileTabModel;->mRNParams:Lcom/kwai/framework/model/user/ProfileTabModel$RNParams;

    .line 196641
    .line 196642
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mYodaParams:Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;

    .line 196643
    .line 196644
    if-eqz v2, :cond_2

    .line 196645
    .line 196646
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;->clone()Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v2

    .line 196650
    goto :goto_1

    .line 196651
    :cond_2
    move-object v2, v3

    .line 196652
    :goto_1
    iput-object v2, v1, Lcom/kwai/framework/model/user/ProfileTabModel;->mYodaParams:Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;

    .line 196653
    .line 196654
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mAdBusinessTabInfo:Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 196655
    .line 196656
    if-eqz v2, :cond_3

    .line 196657
    .line 196658
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->clone()Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v2

    .line 196662
    goto :goto_2

    .line 196663
    :cond_3
    move-object v2, v3

    .line 196664
    :goto_2
    iput-object v2, v1, Lcom/kwai/framework/model/user/ProfileTabModel;->mAdBusinessTabInfo:Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 196665
    .line 196666
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mSubTabList:Ljava/util/List;

    .line 196667
    .line 196668
    if-eqz v2, :cond_6

    .line 196669
    .line 196670
    const-class v3, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 196671
    .line 196672
    const-string v4, "5"

    .line 196673
    .line 196674
    invoke-static {v2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v3

    .line 196678
    if-eq v3, v0, :cond_4

    .line 196679
    .line 196680
    check-cast v3, Ljava/util/List;

    .line 196681
    .line 196682
    goto :goto_4

    .line 196683
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 196684
    .line 196685
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196686
    .line 196687
    .line 196688
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v2

    .line 196692
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196693
    .line 196694
    .line 196695
    move-result v3

    .line 196696
    if-eqz v3, :cond_5

    .line 196697
    .line 196698
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196699
    .line 196700
    .line 196701
    move-result-object v3

    .line 196702
    check-cast v3, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 196703
    .line 196704
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;->clone()Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 196705
    .line 196706
    .line 196707
    move-result-object v3

    .line 196708
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196709
    .line 196710
    .line 196711
    goto :goto_3

    .line 196712
    :cond_5
    move-object v3, v0

    .line 196713
    :cond_6
    :goto_4
    iput-object v3, v1, Lcom/kwai/framework/model/user/ProfileTabModel;->mSubTabList:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196714
    .line 196715
    return-object v1

    .line 196716
    :catch_0
    new-instance v0, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 196717
    .line 196718
    invoke-direct {v0}, Lcom/kwai/framework/model/user/ProfileTabModel;-><init>()V

    .line 196719
    .line 196720
    .line 196721
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/ProfileTabModel;->clone()Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const/4 v0, 0x1

    .line 18481172
    if-ne p0, p1, :cond_1

    .line 18481173
    .line 18481174
    return v0

    .line 18481175
    :cond_1
    const/4 v1, 0x0

    .line 18481176
    if-eqz p1, :cond_4

    .line 18481177
    .line 18481178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v2

    .line 18481182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v3

    .line 18481186
    if-eq v2, v3, :cond_2

    .line 18481187
    .line 18481188
    goto :goto_1

    .line 18481189
    :cond_2
    check-cast p1, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 18481190
    .line 18481191
    iget v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mType:I

    .line 18481192
    .line 18481193
    iget v3, p1, Lcom/kwai/framework/model/user/ProfileTabModel;->mType:I

    .line 18481194
    .line 18481195
    if-ne v2, v3, :cond_3

    .line 18481196
    .line 18481197
    iget v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mShowStatus:I

    .line 18481198
    .line 18481199
    iget v3, p1, Lcom/kwai/framework/model/user/ProfileTabModel;->mShowStatus:I

    .line 18481200
    .line 18481201
    if-ne v2, v3, :cond_3

    .line 18481202
    .line 18481203
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mName:Ljava/lang/String;

    .line 18481204
    .line 18481205
    iget-object v3, p1, Lcom/kwai/framework/model/user/ProfileTabModel;->mName:Ljava/lang/String;

    .line 18481206
    .line 18481207
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v2

    .line 18481211
    if-eqz v2, :cond_3

    .line 18481212
    .line 18481213
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabLogName:Ljava/lang/String;

    .line 18481214
    .line 18481215
    iget-object v3, p1, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabLogName:Ljava/lang/String;

    .line 18481216
    .line 18481217
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481218
    .line 18481219
    .line 18481220
    move-result v2

    .line 18481221
    if-eqz v2, :cond_3

    .line 18481222
    .line 18481223
    iget v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabSupportType:I

    .line 18481224
    .line 18481225
    iget v3, p1, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabSupportType:I

    .line 18481226
    .line 18481227
    if-ne v2, v3, :cond_3

    .line 18481228
    .line 18481229
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mRNParams:Lcom/kwai/framework/model/user/ProfileTabModel$RNParams;

    .line 18481230
    .line 18481231
    iget-object v3, p1, Lcom/kwai/framework/model/user/ProfileTabModel;->mRNParams:Lcom/kwai/framework/model/user/ProfileTabModel$RNParams;

    .line 18481232
    .line 18481233
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481234
    .line 18481235
    .line 18481236
    move-result v2

    .line 18481237
    if-eqz v2, :cond_3

    .line 18481238
    .line 18481239
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mYodaParams:Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;

    .line 18481240
    .line 18481241
    iget-object v3, p1, Lcom/kwai/framework/model/user/ProfileTabModel;->mYodaParams:Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;

    .line 18481242
    .line 18481243
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481244
    .line 18481245
    .line 18481246
    move-result v2

    .line 18481247
    if-eqz v2, :cond_3

    .line 18481248
    .line 18481249
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mAdBusinessTabInfo:Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 18481250
    .line 18481251
    iget-object v3, p1, Lcom/kwai/framework/model/user/ProfileTabModel;->mAdBusinessTabInfo:Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 18481252
    .line 18481253
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481254
    .line 18481255
    .line 18481256
    move-result v2

    .line 18481257
    if-eqz v2, :cond_3

    .line 18481258
    .line 18481259
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mSubTabList:Ljava/util/List;

    .line 18481260
    .line 18481261
    iget-object p1, p1, Lcom/kwai/framework/model/user/ProfileTabModel;->mSubTabList:Ljava/util/List;

    .line 18481262
    .line 18481263
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481264
    .line 18481265
    .line 18481266
    move-result p1

    .line 18481267
    if-eqz p1, :cond_3

    .line 18481268
    .line 18481269
    goto :goto_0

    .line 18481270
    :cond_3
    const/4 v0, 0x0

    .line 18481271
    :goto_0
    return v0

    .line 18481272
    :cond_4
    :goto_1
    return v1
.end method

.method public getLogTabId()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/ProfileTabModel;->isBusinessTab()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 65558
    .line 65559
    const/4 v1, 0x2

    .line 65560
    new-array v1, v1, [Ljava/lang/Object;

    .line 65561
    .line 65562
    const/4 v2, 0x0

    .line 65563
    iget v3, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mType:I

    .line 65564
    .line 65565
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v3

    .line 65569
    aput-object v3, v1, v2

    .line 65570
    .line 65571
    const/4 v2, 0x1

    .line 65572
    iget-object v3, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mAdBusinessTabInfo:Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 65573
    .line 65574
    iget-object v3, v3, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;->mPageId:Ljava/lang/String;

    .line 65575
    .line 65576
    aput-object v3, v1, v2

    .line 65577
    .line 65578
    const-string v2, "%d-%s"

    .line 65579
    .line 65580
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    return-object v0

    .line 65585
    :cond_1
    iget v0, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mType:I

    .line 65586
    .line 65587
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    return-object v0
.end method

.method public getTabId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 196609
    .line 196610
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    const/16 v0, 0x9

    .line 196628
    .line 196629
    new-array v0, v0, [Ljava/lang/Object;

    .line 196630
    .line 196631
    const/4 v1, 0x0

    .line 196632
    iget v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mType:I

    .line 196633
    .line 196634
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v2

    .line 196638
    aput-object v2, v0, v1

    .line 196639
    .line 196640
    const/4 v1, 0x1

    .line 196641
    iget v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mShowStatus:I

    .line 196642
    .line 196643
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v2

    .line 196647
    aput-object v2, v0, v1

    .line 196648
    .line 196649
    const/4 v1, 0x2

    .line 196650
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mName:Ljava/lang/String;

    .line 196651
    .line 196652
    aput-object v2, v0, v1

    .line 196653
    .line 196654
    const/4 v1, 0x3

    .line 196655
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabLogName:Ljava/lang/String;

    .line 196656
    .line 196657
    aput-object v2, v0, v1

    .line 196658
    .line 196659
    const/4 v1, 0x4

    .line 196660
    iget v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabSupportType:I

    .line 196661
    .line 196662
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v2

    .line 196666
    aput-object v2, v0, v1

    .line 196667
    .line 196668
    const/4 v1, 0x5

    .line 196669
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mRNParams:Lcom/kwai/framework/model/user/ProfileTabModel$RNParams;

    .line 196670
    .line 196671
    aput-object v2, v0, v1

    .line 196672
    .line 196673
    const/4 v1, 0x6

    .line 196674
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mYodaParams:Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;

    .line 196675
    .line 196676
    aput-object v2, v0, v1

    .line 196677
    .line 196678
    const/4 v1, 0x7

    .line 196679
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mAdBusinessTabInfo:Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 196680
    .line 196681
    aput-object v2, v0, v1

    .line 196682
    .line 196683
    const/16 v1, 0x8

    .line 196684
    .line 196685
    iget-object v2, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mSubTabList:Ljava/util/List;

    .line 196686
    .line 196687
    aput-object v2, v0, v1

    .line 196688
    .line 196689
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 196690
    .line 196691
    .line 196692
    move-result v0

    .line 196693
    return v0
.end method

.method public isBusinessTab()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mType:I

    .line 65537
    .line 65538
    const/16 v1, 0x9

    .line 65539
    .line 65540
    if-ne v1, v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mAdBusinessTabInfo:Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public isCommentTab()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/framework/model/user/ProfileTabModel;->mType:I

    .line 65537
    .line 65538
    const/16 v1, 0x18

    .line 65539
    .line 65540
    if-ne v1, v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method
