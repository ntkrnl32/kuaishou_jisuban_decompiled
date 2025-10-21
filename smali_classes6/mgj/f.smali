.class public Lmgj/f;
.super Landroid/widget/BaseAdapter;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/SectionIndexer;


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/login/userlogin/selectcountry/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yxcorp/login/userlogin/selectcountry/a;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lmgj/f;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lmgj/f;->c:Landroid/content/Context;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lmgj/f;->b:Ljava/util/List;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 327680
    const-class v0, Lmgj/f;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lmgj/f;->b:Ljava/util/List;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    goto :goto_0

    .line 327705
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 17235968
    const-class v0, Lmgj/f;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    return-object v0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lmgj/f;->b:Ljava/util/List;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    if-ltz p1, :cond_1

    .line 17235986
    .line 17235987
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-ge p1, v0, :cond_1

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lmgj/f;->b:Ljava/util/List;

    .line 17235994
    .line 17235995
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    return-object p1

    .line 17236000
    :cond_1
    const/4 p1, 0x0

    .line 17236001
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getPositionForSection(I)I
    .locals 3

    .line 17235968
    const-class v0, Lmgj/f;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    :goto_0
    invoke-virtual {p0}, Lmgj/f;->getCount()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v2

    .line 17235993
    if-ge v1, v2, :cond_2

    .line 17235994
    .line 17235995
    iget-object v2, p0, Lmgj/f;->b:Ljava/util/List;

    .line 17235996
    .line 17235997
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    check-cast v2, Lcom/yxcorp/login/userlogin/selectcountry/a;

    .line 17236002
    .line 17236003
    iget-object v2, v2, Lcom/yxcorp/login/userlogin/selectcountry/a;->d:Ljava/lang/String;

    .line 17236004
    .line 17236005
    invoke-static {v2}, Lmgj/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v2

    .line 17236013
    if-ne v2, p1, :cond_1

    .line 17236014
    .line 17236015
    return v1

    .line 17236016
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    const/4 p1, -0x1

    .line 17236020
    return p1
.end method

.method public getSectionForPosition(I)I
    .locals 2

    .line 17235968
    const-class v0, Lmgj/f;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lmgj/f;->b:Ljava/util/List;

    .line 17235988
    .line 17235989
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    check-cast p1, Lcom/yxcorp/login/userlogin/selectcountry/a;

    .line 17235994
    .line 17235995
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/selectcountry/a;->d:Ljava/lang/String;

    .line 17235996
    .line 17235997
    const/4 v0, 0x0

    .line 17235998
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    return p1
.end method

.method public getSections()[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 52166656
    const-class v0, Lmgj/f;

    .line 52166657
    .line 52166658
    const-string v1, "5"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move v3, p1

    .line 52166662
    move-object v4, p2

    .line 52166663
    move-object v5, p3

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object p3

    .line 52166668
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52166669
    .line 52166670
    if-eq p3, v0, :cond_0

    .line 52166671
    .line 52166672
    check-cast p3, Landroid/view/View;

    .line 52166673
    .line 52166674
    return-object p3

    .line 52166675
    :cond_0
    if-nez p2, :cond_1

    .line 52166676
    .line 52166677
    iget-object p2, p0, Lmgj/f;->c:Landroid/content/Context;

    .line 52166678
    .line 52166679
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52166680
    .line 52166681
    .line 52166682
    move-result-object p2

    .line 52166683
    const p3, 0x7f0c0a50

    .line 52166684
    .line 52166685
    .line 52166686
    const/4 v0, 0x0

    .line 52166687
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52166688
    .line 52166689
    .line 52166690
    move-result-object p2

    .line 52166691
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 52166692
    .line 52166693
    .line 52166694
    move-result-object p3

    .line 52166695
    check-cast p3, Leda/e;

    .line 52166696
    .line 52166697
    if-nez p3, :cond_2

    .line 52166698
    .line 52166699
    new-instance p3, Leda/e;

    .line 52166700
    .line 52166701
    invoke-direct {p3, p2}, Leda/e;-><init>(Landroid/view/View;)V

    .line 52166702
    .line 52166703
    .line 52166704
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52166705
    .line 52166706
    .line 52166707
    :cond_2
    const v0, 0x7f091a1d

    .line 52166708
    .line 52166709
    .line 52166710
    invoke-virtual {p3, v0}, Leda/e;->a(I)Landroid/view/View;

    .line 52166711
    .line 52166712
    .line 52166713
    move-result-object v0

    .line 52166714
    check-cast v0, Landroid/widget/TextView;

    .line 52166715
    .line 52166716
    invoke-virtual {p0, p1}, Lmgj/f;->getItem(I)Ljava/lang/Object;

    .line 52166717
    .line 52166718
    .line 52166719
    move-result-object v1

    .line 52166720
    check-cast v1, Lcom/yxcorp/login/userlogin/selectcountry/a;

    .line 52166721
    .line 52166722
    invoke-virtual {p0, p1}, Lmgj/f;->getSectionForPosition(I)I

    .line 52166723
    .line 52166724
    .line 52166725
    move-result v2

    .line 52166726
    if-eqz v1, :cond_3

    .line 52166727
    .line 52166728
    invoke-virtual {p0, v2}, Lmgj/f;->getPositionForSection(I)I

    .line 52166729
    .line 52166730
    .line 52166731
    move-result v2

    .line 52166732
    if-ne p1, v2, :cond_3

    .line 52166733
    .line 52166734
    const/4 p1, 0x0

    .line 52166735
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52166736
    .line 52166737
    .line 52166738
    iget-object p1, v1, Lcom/yxcorp/login/userlogin/selectcountry/a;->d:Ljava/lang/String;

    .line 52166739
    .line 52166740
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52166741
    .line 52166742
    .line 52166743
    goto :goto_0

    .line 52166744
    :cond_3
    const/16 p1, 0x8

    .line 52166745
    .line 52166746
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52166747
    .line 52166748
    .line 52166749
    :goto_0
    const p1, 0x7f091353

    .line 52166750
    .line 52166751
    .line 52166752
    invoke-virtual {p3, p1}, Leda/e;->a(I)Landroid/view/View;

    .line 52166753
    .line 52166754
    .line 52166755
    move-result-object p1

    .line 52166756
    check-cast p1, Landroid/widget/TextView;

    .line 52166757
    .line 52166758
    if-eqz v1, :cond_4

    .line 52166759
    .line 52166760
    iget-object p3, v1, Lcom/yxcorp/login/userlogin/selectcountry/a;->c:Ljava/lang/String;

    .line 52166761
    .line 52166762
    goto :goto_1

    .line 52166763
    :cond_4
    const-string p3, ""

    .line 52166764
    .line 52166765
    :goto_1
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52166766
    .line 52166767
    .line 52166768
    return-object p2
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 2

    .line 17235968
    const-class v0, Lmgj/f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235982
    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :catch_0
    move-exception p1

    .line 17235986
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    :goto_0
    return-void
.end method
