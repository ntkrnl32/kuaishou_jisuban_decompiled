.class public final Lkpi/s0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkpi/s0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkpi/s0;

    invoke-direct {v0}, Lkpi/s0;-><init>()V

    sput-object v0, Lkpi/s0;->a:Lkpi/s0;

    return-void
.end method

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
.method public final a(Ljava/lang/String;I)I
    .locals 2

    .line 34209792
    const-class v0, Lkpi/s0;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    if-nez p1, :cond_1

    .line 34209812
    .line 34209813
    return p2

    .line 34209814
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209818
    return p1

    .line 34209819
    :catchall_0
    move-exception p1

    .line 34209820
    const-string v0, "ShareTagUiUtil"

    .line 34209821
    .line 34209822
    const-string v1, "getColor err"

    .line 34209823
    .line 34209824
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209825
    .line 34209826
    .line 34209827
    return p2
.end method

.method public final b(Landroid/widget/TextView;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    const-class v0, Lkpi/s0;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "element"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    if-nez p1, :cond_1

    .line 34209809
    .line 34209810
    return-void

    .line 34209811
    :cond_1
    const/4 v0, 0x0

    .line 34209812
    invoke-virtual {p0, p1, v0, p2}, Lkpi/s0;->d(Landroid/widget/TextView;ZLcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public final c(Landroid/widget/TextView;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    const-class v0, Lkpi/s0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "element"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    if-nez p1, :cond_1

    .line 34209809
    .line 34209810
    return-void

    .line 34209811
    :cond_1
    const/4 v0, 0x1

    .line 34209812
    invoke-virtual {p0, p1, v0, p2}, Lkpi/s0;->d(Landroid/widget/TextView;ZLcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public final d(Landroid/widget/TextView;ZLcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 6

    .line 51576832
    const-class v0, Lkpi/s0;

    .line 51576833
    .line 51576834
    const-string v1, "3"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    iget-boolean v0, p3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->useTag:Z

    .line 51576848
    .line 51576849
    if-eqz v0, :cond_9

    .line 51576850
    .line 51576851
    iget-object v0, p3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->tagText:Ljava/lang/String;

    .line 51576852
    .line 51576853
    const/4 v1, 0x1

    .line 51576854
    const/4 v2, 0x0

    .line 51576855
    if-eqz v0, :cond_2

    .line 51576856
    .line 51576857
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51576858
    .line 51576859
    .line 51576860
    move-result v0

    .line 51576861
    if-nez v0, :cond_1

    .line 51576862
    .line 51576863
    goto :goto_0

    .line 51576864
    :cond_1
    const/4 v0, 0x0

    .line 51576865
    goto :goto_1

    .line 51576866
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 51576867
    :goto_1
    if-eqz v0, :cond_3

    .line 51576868
    .line 51576869
    goto/16 :goto_6

    .line 51576870
    .line 51576871
    :cond_3
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51576872
    .line 51576873
    .line 51576874
    iget-object v0, p3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->tagText:Ljava/lang/String;

    .line 51576875
    .line 51576876
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51576877
    .line 51576878
    .line 51576879
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51576880
    .line 51576881
    .line 51576882
    move-result-object v0

    .line 51576883
    if-nez v0, :cond_4

    .line 51576884
    .line 51576885
    goto :goto_2

    .line 51576886
    :cond_4
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 51576887
    .line 51576888
    .line 51576889
    :goto_2
    iget-object v0, p3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->tagTextColor:Ljava/lang/String;

    .line 51576890
    .line 51576891
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 51576892
    .line 51576893
    .line 51576894
    move-result-object v3

    .line 51576895
    const v4, 0x7f05013d

    .line 51576896
    .line 51576897
    .line 51576898
    invoke-static {v3, v4}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 51576899
    .line 51576900
    .line 51576901
    move-result v3

    .line 51576902
    invoke-virtual {p0, v0, v3}, Lkpi/s0;->a(Ljava/lang/String;I)I

    .line 51576903
    .line 51576904
    .line 51576905
    move-result v0

    .line 51576906
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51576907
    .line 51576908
    .line 51576909
    if-nez p2, :cond_8

    .line 51576910
    .line 51576911
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51576912
    .line 51576913
    .line 51576914
    move-result-object p2

    .line 51576915
    instance-of v0, p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 51576916
    .line 51576917
    if-eqz v0, :cond_5

    .line 51576918
    .line 51576919
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 51576920
    .line 51576921
    goto :goto_3

    .line 51576922
    :cond_5
    const/4 p2, 0x0

    .line 51576923
    :goto_3
    iget-object v0, p3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->tagText:Ljava/lang/String;

    .line 51576924
    .line 51576925
    if-eqz v0, :cond_6

    .line 51576926
    .line 51576927
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51576928
    .line 51576929
    .line 51576930
    move-result v0

    .line 51576931
    goto :goto_4

    .line 51576932
    :cond_6
    const/4 v0, 0x0

    .line 51576933
    :goto_4
    const/4 v3, 0x4

    .line 51576934
    if-lt v0, v3, :cond_7

    .line 51576935
    .line 51576936
    if-eqz p2, :cond_8

    .line 51576937
    .line 51576938
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51576939
    .line 51576940
    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 51576941
    .line 51576942
    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 51576943
    .line 51576944
    goto :goto_5

    .line 51576945
    :cond_7
    if-eqz p2, :cond_8

    .line 51576946
    .line 51576947
    const v0, 0x800005

    .line 51576948
    .line 51576949
    .line 51576950
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51576951
    .line 51576952
    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 51576953
    .line 51576954
    const/high16 v0, 0x40800000    # 4.0f

    .line 51576955
    .line 51576956
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 51576957
    .line 51576958
    .line 51576959
    move-result v0

    .line 51576960
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 51576961
    .line 51576962
    :cond_8
    :goto_5
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 51576963
    .line 51576964
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 51576965
    .line 51576966
    .line 51576967
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 51576968
    .line 51576969
    .line 51576970
    const/high16 v0, 0x40400000    # 3.0f

    .line 51576971
    .line 51576972
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 51576973
    .line 51576974
    .line 51576975
    move-result v0

    .line 51576976
    int-to-float v0, v0

    .line 51576977
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 51576978
    .line 51576979
    .line 51576980
    sget-object v0, Lkpi/s0;->a:Lkpi/s0;

    .line 51576981
    .line 51576982
    iget-object p3, p3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->tagBgColor:Ljava/lang/String;

    .line 51576983
    .line 51576984
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 51576985
    .line 51576986
    .line 51576987
    move-result-object v1

    .line 51576988
    const v2, 0x7f051c8f

    .line 51576989
    .line 51576990
    .line 51576991
    invoke-static {v1, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 51576992
    .line 51576993
    .line 51576994
    move-result v1

    .line 51576995
    invoke-virtual {v0, p3, v1}, Lkpi/s0;->a(Ljava/lang/String;I)I

    .line 51576996
    .line 51576997
    .line 51576998
    move-result p3

    .line 51576999
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 51577000
    .line 51577001
    .line 51577002
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51577003
    .line 51577004
    .line 51577005
    return-void

    .line 51577006
    :cond_9
    :goto_6
    const/16 p2, 0x8

    .line 51577007
    .line 51577008
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51577009
    .line 51577010
    .line 51577011
    return-void
.end method
