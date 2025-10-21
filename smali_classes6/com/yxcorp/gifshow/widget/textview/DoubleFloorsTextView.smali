.class public Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

.field public c:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

.field public d:Lcom/yxcorp/gifshow/widget/AtUserHandler;

.field public e:Landroid/content/res/ColorStateList;

.field public f:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17235983
    .line 17235984
    invoke-direct {p1}, Lcom/yxcorp/gifshow/widget/AtUserHandler;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->d:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17235988
    .line 17235989
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 33751055
    .line 33751056
    invoke-direct {p1}, Lcom/yxcorp/gifshow/widget/AtUserHandler;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->d:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 33751060
    .line 33751061
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 51707908
    .line 51707909
    const-string v1, "3"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 51707923
    .line 51707924
    invoke-direct {p1}, Lcom/yxcorp/gifshow/widget/AtUserHandler;-><init>()V

    .line 51707925
    .line 51707926
    .line 51707927
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->d:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 51707928
    .line 51707929
    return-void
.end method

.method public static a(Landroid/widget/TextView;I)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 33751041
    .line 33751042
    const-string v1, "25"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    if-eqz p0, :cond_1

    .line 33751053
    .line 33751054
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33751055
    .line 33751056
    .line 33751057
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;I)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 33751041
    .line 33751042
    const-string v1, "18"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 33751052
    .line 33751053
    if-nez v0, :cond_1

    .line 33751054
    .line 33751055
    return-void

    .line 33751056
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->d:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 33751057
    .line 33751058
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->m(I)Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 33751059
    .line 33751060
    .line 33751061
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 33751062
    .line 33751063
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    if-nez p1, :cond_2

    .line 33751068
    .line 33751069
    return-void

    .line 33751070
    :cond_2
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->w(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 33751071
    .line 33751072
    .line 33751073
    return-void
.end method

.method public getHint()Ljava/lang/CharSequence;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getHintTextColors()Landroid/content/res/ColorStateList;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 327681
    .line 327682
    const-string v1, "20"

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
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    const-string v0, ""

    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 327711
    .line 327712
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    :goto_0
    return-object v0
.end method

.method public getTextColors()Landroid/content/res/ColorStateList;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 327681
    .line 327682
    const-string v1, "19"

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
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getTextPaint()Landroid/graphics/Paint;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 327681
    .line 327682
    const-string v1, "23"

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
    check-cast v0, Landroid/graphics/Paint;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getTextSize()F
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public onFinishInflate()V
    .locals 3

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 1179649
    .line 1179650
    const-string v1, "4"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 1179660
    .line 1179661
    .line 1179662
    const v0, 0x7f091df5

    .line 1179663
    .line 1179664
    .line 1179665
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v0

    .line 1179669
    check-cast v0, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1179670
    .line 1179671
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1179672
    .line 1179673
    const v0, 0x7f091dd9

    .line 1179674
    .line 1179675
    .line 1179676
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v0

    .line 1179680
    check-cast v0, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1179681
    .line 1179682
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->c:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1179683
    .line 1179684
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1179685
    .line 1179686
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v0

    .line 1179690
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->e:Landroid/content/res/ColorStateList;

    .line 1179691
    .line 1179692
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->c:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1179693
    .line 1179694
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v0

    .line 1179698
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->f:Landroid/content/res/ColorStateList;

    .line 1179699
    .line 1179700
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-object v0

    .line 1179704
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 1179705
    .line 1179706
    .line 1179707
    move-result v0

    .line 1179708
    if-eqz v0, :cond_2

    .line 1179709
    .line 1179710
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1179711
    .line 1179712
    instance-of v0, v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1179713
    .line 1179714
    const/4 v1, 0x3

    .line 1179715
    if-eqz v0, :cond_1

    .line 1179716
    .line 1179717
    new-instance v0, Lebj/f1;

    .line 1179718
    .line 1179719
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1179720
    .line 1179721
    invoke-direct {v0, v2}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 1179722
    .line 1179723
    .line 1179724
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 1179725
    .line 1179726
    .line 1179727
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1179728
    .line 1179729
    check-cast v2, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1179730
    .line 1179731
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 1179732
    .line 1179733
    .line 1179734
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->c:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1179735
    .line 1179736
    instance-of v0, v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1179737
    .line 1179738
    if-eqz v0, :cond_2

    .line 1179739
    .line 1179740
    new-instance v0, Lebj/f1;

    .line 1179741
    .line 1179742
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->c:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1179743
    .line 1179744
    invoke-direct {v0, v2}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 1179745
    .line 1179746
    .line 1179747
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 1179748
    .line 1179749
    .line 1179750
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->c:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 1179751
    .line 1179752
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1179753
    .line 1179754
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 1179755
    .line 1179756
    .line 1179757
    :cond_2
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->c:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public setFakeBoldText(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->c:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17235986
    .line 17235987
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->c:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    return-void
.end method

.method public setHintTextColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 17235969
    .line 17235970
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    instance-of v0, p1, Landroid/text/Spannable;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_2

    .line 17235982
    .line 17235983
    new-instance v0, Landroid/text/SpannableString;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    if-nez p1, :cond_1

    .line 17235993
    .line 17235994
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->d:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/AtUserHandler;->b(Landroid/text/Spannable;)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->c:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17236000
    .line 17236001
    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 17236002
    .line 17236003
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17236007
    .line 17236008
    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 17236011
    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->c:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17236015
    .line 17236016
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17236020
    .line 17236021
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :goto_0
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 17235969
    .line 17235970
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->c:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public setUserLinkColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17235980
    .line 17235981
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b(Landroid/view/View;I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->c:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17235985
    .line 17235986
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/widget/textview/DoubleFloorsTextView;->b(Landroid/view/View;I)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
