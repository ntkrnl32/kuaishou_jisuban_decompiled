.class public Lgb7/x;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    .line 33947648
    const-class v0, Lgb7/x;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Landroid/view/View;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    if-eqz p0, :cond_4

    .line 33947665
    .line 33947666
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    goto :goto_1

    .line 33947673
    :cond_1
    invoke-static {p0}, Lgb7/x;->b(Landroid/view/View;)Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    if-eqz v0, :cond_2

    .line 33947678
    .line 33947679
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v0

    .line 33947683
    if-eqz v0, :cond_2

    .line 33947684
    .line 33947685
    return-object p0

    .line 33947686
    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 33947687
    .line 33947688
    if-eqz v0, :cond_4

    .line 33947689
    .line 33947690
    check-cast p0, Landroid/view/ViewGroup;

    .line 33947691
    .line 33947692
    const/4 v0, 0x0

    .line 33947693
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v2

    .line 33947697
    if-ge v0, v2, :cond_4

    .line 33947698
    .line 33947699
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v2

    .line 33947703
    invoke-static {v2, p1}, Lgb7/x;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v2

    .line 33947707
    if-eqz v2, :cond_3

    .line 33947708
    .line 33947709
    return-object v2

    .line 33947710
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 33947711
    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static b(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lgb7/x;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const v0, 0x7f091ea7

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p0

    .line 16908311
    instance-of v0, p0, Ljava/lang/String;

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    move-object v1, p0

    .line 16908316
    check-cast v1, Ljava/lang/String;

    .line 16908317
    .line 16908318
    :cond_1
    return-object v1
.end method

.method public static c(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lgb7/x;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-nez p0, :cond_1

    .line 16908305
    .line 16908306
    return-object v1

    .line 16908307
    :cond_1
    invoke-static {p0}, Lgb7/x;->b(Landroid/view/View;)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p0

    .line 16908311
    return-object p0
.end method
