.class public Lcom/kwai/library/widget/edittext/SettingPasswordEdit;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/edittext/SettingPasswordEdit$a;
    }
.end annotation


# instance fields
.field public b:Landroid/widget/EditText;

.field public c:Landroid/content/Context;

.field public d:Landroid/widget/LinearLayout;

.field public e:[Landroid/widget/TextView;

.field public f:I

.field public g:I

.field public h:Lcom/kwai/library/widget/edittext/SettingPasswordEdit$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p2, 0x0

    .line 51052548
    iput p2, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->f:I

    .line 51052549
    .line 51052550
    const/4 p2, 0x4

    .line 51052551
    iput p2, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->g:I

    .line 51052552
    .line 51052553
    iput-object p1, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->c:Landroid/content/Context;

    .line 51052554
    .line 51052555
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->b:Landroid/widget/EditText;

    .line 262145
    .line 262146
    const-string v1, ""

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 262149
    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    :goto_0
    iget v1, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->g:I

    .line 262153
    .line 262154
    if-ge v0, v1, :cond_0

    .line 262155
    .line 262156
    iget-object v1, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->e:[Landroid/widget/TextView;

    .line 262157
    .line 262158
    aget-object v1, v1, v0

    .line 262159
    .line 262160
    const/4 v2, 0x1

    .line 262161
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 262162
    .line 262163
    .line 262164
    add-int/lit8 v0, v0, 0x1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    return-void
.end method

.method public b(Luca/a;)V
    .locals 10
    .param p1    # Luca/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget v0, p1, Luca/a;->f:I

    .line 16973825
    .line 16973826
    iput v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->g:I

    .line 16973827
    .line 16973828
    new-instance v0, Landroid/widget/EditText;

    .line 16973829
    .line 16973830
    iget-object v1, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->c:Landroid/content/Context;

    .line 16973831
    .line 16973832
    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 16973833
    .line 16973834
    .line 16973835
    iput-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->b:Landroid/widget/EditText;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->b:Landroid/widget/EditText;

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->b:Landroid/widget/EditText;

    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setTextSize(F)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->b:Landroid/widget/EditText;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setLongClickable(Z)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->b:Landroid/widget/EditText;

    .line 16973859
    .line 16973860
    const/4 v3, 0x2

    .line 16973861
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setInputType(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->b:Landroid/widget/EditText;

    .line 16973865
    .line 16973866
    const/4 v3, 0x1

    .line 16973867
    new-array v4, v3, [Landroid/text/InputFilter;

    .line 16973868
    .line 16973869
    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    .line 16973870
    .line 16973871
    iget v6, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->g:I

    .line 16973872
    .line 16973873
    invoke-direct {v5, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 16973874
    .line 16973875
    .line 16973876
    aput-object v5, v4, v2

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->b:Landroid/widget/EditText;

    .line 16973882
    .line 16973883
    new-instance v4, Lcom/kwai/library/widget/edittext/a;

    .line 16973884
    .line 16973885
    invoke-direct {v4, p0}, Lcom/kwai/library/widget/edittext/a;-><init>(Lcom/kwai/library/widget/edittext/SettingPasswordEdit;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 16973889
    .line 16973890
    .line 16973891
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16973892
    .line 16973893
    const/4 v4, -0x1

    .line 16973894
    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16973895
    .line 16973896
    .line 16973897
    const/16 v5, 0xc

    .line 16973898
    .line 16973899
    invoke-virtual {v0, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v5, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->b:Landroid/widget/EditText;

    .line 16973903
    .line 16973904
    invoke-virtual {p0, v5, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973905
    .line 16973906
    .line 16973907
    new-instance v0, Landroid/widget/LinearLayout;

    .line 16973908
    .line 16973909
    iget-object v5, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->c:Landroid/content/Context;

    .line 16973910
    .line 16973911
    invoke-direct {v0, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16973912
    .line 16973913
    .line 16973914
    iput-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->d:Landroid/widget/LinearLayout;

    .line 16973915
    .line 16973916
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973917
    .line 16973918
    .line 16973919
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16973920
    .line 16973921
    const/4 v1, -0x2

    .line 16973922
    invoke-direct {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object v5, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->d:Landroid/widget/LinearLayout;

    .line 16973926
    .line 16973927
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->d:Landroid/widget/LinearLayout;

    .line 16973931
    .line 16973932
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16973933
    .line 16973934
    .line 16973935
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->d:Landroid/widget/LinearLayout;

    .line 16973936
    .line 16973937
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->g:I

    .line 16973941
    .line 16973942
    new-array v0, v0, [Landroid/widget/TextView;

    .line 16973943
    .line 16973944
    iput-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->e:[Landroid/widget/TextView;

    .line 16973945
    .line 16973946
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Luca/a;->b()I

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v5

    .line 16973952
    if-lez v5, :cond_0

    .line 16973953
    .line 16973954
    invoke-virtual {p1}, Luca/a;->b()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v5

    .line 16973958
    goto :goto_0

    .line 16973959
    :cond_0
    const/4 v5, -0x2

    .line 16973960
    :goto_0
    invoke-virtual {p1}, Luca/a;->a()I

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v6

    .line 16973964
    if-lez v6, :cond_1

    .line 16973965
    .line 16973966
    invoke-virtual {p1}, Luca/a;->a()I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v1

    .line 16973970
    :cond_1
    invoke-direct {v0, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16973971
    .line 16973972
    .line 16973973
    const/16 v1, 0x11

    .line 16973974
    .line 16973975
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 16973976
    .line 16973977
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 16973978
    .line 16973979
    invoke-direct {v5, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16973980
    .line 16973981
    .line 16973982
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16973983
    .line 16973984
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 16973985
    .line 16973986
    const/4 v4, 0x0

    .line 16973987
    :goto_1
    iget-object v6, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->e:[Landroid/widget/TextView;

    .line 16973988
    .line 16973989
    array-length v6, v6

    .line 16973990
    if-ge v4, v6, :cond_4

    .line 16973991
    .line 16973992
    new-instance v6, Landroid/widget/TextView;

    .line 16973993
    .line 16973994
    iget-object v7, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->c:Landroid/content/Context;

    .line 16973995
    .line 16973996
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 16974000
    .line 16974001
    .line 16974002
    iget-object v7, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->e:[Landroid/widget/TextView;

    .line 16974003
    .line 16974004
    aput-object v6, v7, v4

    .line 16974005
    .line 16974006
    aget-object v7, v7, v4

    .line 16974007
    .line 16974008
    iget v8, p1, Luca/a;->e:I

    .line 16974009
    .line 16974010
    int-to-float v8, v8

    .line 16974011
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 16974012
    .line 16974013
    .line 16974014
    iget-object v7, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->e:[Landroid/widget/TextView;

    .line 16974015
    .line 16974016
    aget-object v7, v7, v4

    .line 16974017
    .line 16974018
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 16974019
    .line 16974020
    .line 16974021
    iget-object v7, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->e:[Landroid/widget/TextView;

    .line 16974022
    .line 16974023
    aget-object v7, v7, v4

    .line 16974024
    .line 16974025
    iget-object v8, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->c:Landroid/content/Context;

    .line 16974026
    .line 16974027
    invoke-static {v8}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v8

    .line 16974031
    iget v9, p1, Luca/a;->d:I

    .line 16974032
    .line 16974033
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v8

    .line 16974037
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16974038
    .line 16974039
    .line 16974040
    iget-object v7, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->e:[Landroid/widget/TextView;

    .line 16974041
    .line 16974042
    aget-object v7, v7, v4

    .line 16974043
    .line 16974044
    iget v8, p1, Luca/a;->a:I

    .line 16974045
    .line 16974046
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 16974047
    .line 16974048
    .line 16974049
    iget-object v7, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->e:[Landroid/widget/TextView;

    .line 16974050
    .line 16974051
    aget-object v7, v7, v4

    .line 16974052
    .line 16974053
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16974054
    .line 16974055
    .line 16974056
    iget-object v7, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->e:[Landroid/widget/TextView;

    .line 16974057
    .line 16974058
    aget-object v7, v7, v4

    .line 16974059
    .line 16974060
    const/16 v8, 0x12

    .line 16974061
    .line 16974062
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 16974063
    .line 16974064
    .line 16974065
    invoke-virtual {p1}, Luca/a;->c()Landroid/graphics/Typeface;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v7

    .line 16974069
    if-eqz v7, :cond_2

    .line 16974070
    .line 16974071
    iget-object v7, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->e:[Landroid/widget/TextView;

    .line 16974072
    .line 16974073
    aget-object v7, v7, v4

    .line 16974074
    .line 16974075
    invoke-virtual {p1}, Luca/a;->c()Landroid/graphics/Typeface;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v8

    .line 16974079
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16974080
    .line 16974081
    .line 16974082
    :cond_2
    iget-object v7, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->d:Landroid/widget/LinearLayout;

    .line 16974083
    .line 16974084
    invoke-virtual {v7, v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974085
    .line 16974086
    .line 16974087
    iget-object v6, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->e:[Landroid/widget/TextView;

    .line 16974088
    .line 16974089
    array-length v6, v6

    .line 16974090
    sub-int/2addr v6, v3

    .line 16974091
    if-ge v4, v6, :cond_3

    .line 16974092
    .line 16974093
    new-instance v6, Landroid/view/View;

    .line 16974094
    .line 16974095
    iget-object v7, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->c:Landroid/content/Context;

    .line 16974096
    .line 16974097
    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16974098
    .line 16974099
    .line 16974100
    iget-object v7, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->d:Landroid/widget/LinearLayout;

    .line 16974101
    .line 16974102
    invoke-virtual {v7, v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974103
    .line 16974104
    .line 16974105
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 16974106
    .line 16974107
    goto :goto_1

    .line 16974108
    :cond_4
    iget p1, p1, Luca/a;->g:I

    .line 16974109
    .line 16974110
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->setPasswordType(I)V

    .line 16974111
    .line 16974112
    .line 16974113
    return-void
.end method

.method public c(IIIII)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84279296
    new-instance v0, Luca/a;

    .line 84279297
    .line 84279298
    invoke-direct {v0}, Luca/a;-><init>()V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-virtual {v0, p1}, Luca/a;->d(I)Luca/a;

    .line 84279302
    .line 84279303
    .line 84279304
    invoke-virtual {v0, p2}, Luca/a;->g(I)Luca/a;

    .line 84279305
    .line 84279306
    .line 84279307
    invoke-virtual {v0, p3}, Luca/a;->e(I)Luca/a;

    .line 84279308
    .line 84279309
    .line 84279310
    invoke-virtual {v0, p4}, Luca/a;->h(I)Luca/a;

    .line 84279311
    .line 84279312
    .line 84279313
    invoke-virtual {v0, p5}, Luca/a;->i(I)Luca/a;

    .line 84279314
    .line 84279315
    .line 84279316
    const/4 p1, 0x0

    .line 84279317
    invoke-virtual {v0, p1}, Luca/a;->j(I)Luca/a;

    .line 84279318
    .line 84279319
    .line 84279320
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->b(Luca/a;)V

    .line 84279321
    .line 84279322
    .line 84279323
    return-void
.end method

.method public d()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->b:Landroid/widget/EditText;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 131075
    .line 131076
    .line 131077
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->b:Landroid/widget/EditText;

    .line 131078
    .line 131079
    const/4 v1, 0x1

    .line 131080
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 131081
    .line 131082
    .line 131083
    return-void
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->b:Landroid/widget/EditText;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->b:Landroid/widget/EditText;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    return-object v0

    .line 262161
    :cond_0
    const-string v0, ""

    .line 262162
    .line 262163
    return-object v0
.end method

.method public setInputType(I)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->b:Landroid/widget/EditText;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setInputType(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->e:[Landroid/widget/TextView;

    .line 16777222
    .line 16777223
    array-length v0, v0

    .line 16777224
    const/4 v1, 0x0

    .line 16777225
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16777226
    .line 16777227
    iget-object v2, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->e:[Landroid/widget/TextView;

    .line 16777228
    .line 16777229
    aget-object v2, v2, v1

    .line 16777230
    .line 16777231
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 16777232
    .line 16777233
    .line 16777234
    add-int/lit8 v1, v1, 0x1

    .line 16777235
    .line 16777236
    goto :goto_0

    .line 16777237
    :cond_0
    return-void
.end method

.method public setOnTextFinishListener(Lcom/kwai/library/widget/edittext/SettingPasswordEdit$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->h:Lcom/kwai/library/widget/edittext/SettingPasswordEdit$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setPasswordType(I)V
    .locals 5

    .line 16973824
    iput p1, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->f:I

    .line 16973825
    .line 16973826
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->e:[Landroid/widget/TextView;

    .line 16973827
    .line 16973828
    array-length v0, p1

    .line 16973829
    const/4 v1, 0x0

    .line 16973830
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16973831
    .line 16973832
    aget-object v2, p1, v1

    .line 16973833
    .line 16973834
    iget v3, p0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->f:I

    .line 16973835
    .line 16973836
    const/4 v4, 0x1

    .line 16973837
    if-eq v3, v4, :cond_1

    .line 16973838
    .line 16973839
    const/4 v4, 0x2

    .line 16973840
    if-eq v3, v4, :cond_0

    .line 16973841
    .line 16973842
    goto :goto_1

    .line 16973843
    :cond_0
    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v3

    .line 16973847
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    return-void
.end method
