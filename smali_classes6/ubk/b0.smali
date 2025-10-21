.class public Lubk/b0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public t:Landroid/widget/FrameLayout;

.field public final u:Lhjb/d;

.field public v:Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;

.field public w:Ltbk/h;

.field public x:Lhjb/a;


# direct methods
.method public constructor <init>(Lhjb/d;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lubk/b0;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lubk/a0;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p0}, Lubk/a0;-><init>(Lubk/b0;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lubk/b0;->x:Lhjb/a;

    .line 17235988
    .line 17235989
    iput-object p1, p0, Lubk/b0;->u:Lhjb/d;

    .line 17235990
    .line 17235991
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 2

    .line 327680
    const-class v0, Lubk/b0;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lubk/b0;->w:Ltbk/h;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ltbk/h;->j()V

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    iput-object v0, p0, Lubk/b0;->w:Ltbk/h;

    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lubk/b0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0900d0

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/widget/FrameLayout;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lubk/b0;->t:Landroid/widget/FrameLayout;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lubk/b0;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lubk/c0;

    invoke-direct {p1}, Lubk/c0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lubk/b0;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lubk/c0;

    invoke-direct {p1}, Lubk/c0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 6

    .line 1179648
    const-class v0, Lubk/b0;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v1

    .line 1179663
    if-eqz v1, :cond_3

    .line 1179664
    .line 1179665
    const-string v1, "4"

    .line 1179666
    .line 1179667
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179668
    .line 1179669
    .line 1179670
    move-result v1

    .line 1179671
    if-eqz v1, :cond_1

    .line 1179672
    .line 1179673
    goto :goto_2

    .line 1179674
    :cond_1
    iget-object v1, p0, Lubk/b0;->u:Lhjb/d;

    .line 1179675
    .line 1179676
    if-eqz v1, :cond_4

    .line 1179677
    .line 1179678
    iget-object v2, p0, Lubk/b0;->t:Landroid/widget/FrameLayout;

    .line 1179679
    .line 1179680
    invoke-interface {v1}, Lhjb/d;->a()Landroid/view/View;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v1

    .line 1179684
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 1179685
    .line 1179686
    .line 1179687
    iget-object v1, p0, Lubk/b0;->u:Lhjb/d;

    .line 1179688
    .line 1179689
    const/4 v2, 0x1

    .line 1179690
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179691
    .line 1179692
    const/4 v3, 0x0

    .line 1179693
    const-string v4, "5"

    .line 1179694
    .line 1179695
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-object v0

    .line 1179699
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1179700
    .line 1179701
    if-eq v0, v4, :cond_2

    .line 1179702
    .line 1179703
    check-cast v0, Ljava/lang/String;

    .line 1179704
    .line 1179705
    goto :goto_1

    .line 1179706
    :cond_2
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 1179707
    .line 1179708
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1179709
    .line 1179710
    .line 1179711
    new-instance v4, Lcom/google/gson/c;

    .line 1179712
    .line 1179713
    invoke-direct {v4}, Lcom/google/gson/c;-><init>()V

    .line 1179714
    .line 1179715
    .line 1179716
    const-string v5, "tachikoma.sharelib.initData"

    .line 1179717
    .line 1179718
    invoke-virtual {v4, v5}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1179719
    .line 1179720
    .line 1179721
    move-result-object v4

    .line 1179722
    :try_start_0
    const-string v5, "action"

    .line 1179723
    .line 1179724
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 1179725
    .line 1179726
    .line 1179727
    const-string v4, "data"

    .line 1179728
    .line 1179729
    iget-object v5, p0, Lubk/b0;->v:Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;

    .line 1179730
    .line 1179731
    iget-object v5, v5, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;->mTachTemplateContent:Lcom/google/gson/JsonObject;

    .line 1179732
    .line 1179733
    invoke-virtual {v0, v4, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179734
    .line 1179735
    .line 1179736
    goto :goto_0

    .line 1179737
    :catch_0
    move-exception v4

    .line 1179738
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 1179739
    .line 1179740
    .line 1179741
    invoke-virtual {p0}, Lubk/b0;->Je()V

    .line 1179742
    .line 1179743
    .line 1179744
    :goto_0
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-object v0

    .line 1179748
    :goto_1
    aput-object v0, v2, v3

    .line 1179749
    .line 1179750
    invoke-interface {v1, v2}, Lhjb/d;->setData([Ljava/lang/Object;)V

    .line 1179751
    .line 1179752
    .line 1179753
    goto :goto_2

    .line 1179754
    :cond_3
    invoke-virtual {p0}, Lubk/b0;->Je()V

    .line 1179755
    .line 1179756
    .line 1179757
    :cond_4
    :goto_2
    return-void
.end method
