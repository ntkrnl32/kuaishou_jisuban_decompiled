.class public final Lv7a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public final b:Lt6a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt6a/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lt7a/d;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lt6a/b;Lt7a/d;)V
    .locals 6
    .param p1    # Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lt6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lt7a/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;",
            "Lt6a/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lt7a/d;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lv7a/c;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const/4 v0, -0x1

    .line 51052563
    iput v0, p0, Lv7a/c;->d:I

    .line 51052564
    .line 51052565
    iput-object p1, p0, Lv7a/c;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51052566
    .line 51052567
    iput-object p2, p0, Lv7a/c;->b:Lt6a/b;

    .line 51052568
    .line 51052569
    iput-object p3, p0, Lv7a/c;->c:Lt7a/d;

    .line 51052570
    .line 51052571
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 262144
    const-class v0, Lv7a/c;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lv7a/c;->d:I

    .line 262164
    .line 262165
    iget-object v1, p0, Lv7a/c;->b:Lt6a/b;

    .line 262166
    .line 262167
    iget-object v2, p0, Lv7a/c;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262168
    .line 262169
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    invoke-virtual {v1, v2}, Lt6a/b;->m0(I)I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-ne v0, v1, :cond_1

    .line 262178
    .line 262179
    const/4 v0, 0x3

    .line 262180
    return v0

    .line 262181
    :cond_1
    iget-object v0, p0, Lv7a/c;->b:Lt6a/b;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Lt6a/b;->f0()I

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    return v0
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16973824
    const-class v0, Lv7a/c;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lv7a/c;->b:Lt6a/b;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lt6a/b;->k0(Lr6a/b;)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    invoke-virtual {v0, p1}, Lt6a/b;->m0(I)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    const/4 v0, -0x1

    .line 16973854
    const/4 v1, 0x1

    .line 16973855
    if-le p1, v0, :cond_1

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lv7a/c;->b:Lt6a/b;

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lt6a/b;->l0()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    sub-int/2addr v0, v1

    .line 16973864
    if-ge p1, v0, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 v1, 0x0

    .line 16973868
    :goto_0
    return v1
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16777216
    const-class v0, Lv7a/c;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    iget-object v0, p0, Lv7a/c;->b:Lt6a/b;

    .line 16777236
    .line 16777237
    invoke-virtual {v0, p1}, Lt6a/b;->k0(Lr6a/b;)I

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p1

    .line 16777241
    invoke-virtual {v0, p1}, Lt6a/b;->m0(I)I

    .line 16777242
    .line 16777243
    .line 16777244
    move-result p1

    .line 16777245
    if-lez p1, :cond_1

    .line 16777246
    .line 16777247
    const/4 p1, 0x1

    .line 16777248
    goto :goto_0

    .line 16777249
    :cond_1
    const/4 p1, 0x0

    .line 16777250
    :goto_0
    return p1
.end method

.method public d(Z)V
    .locals 6

    .line 16973824
    const-class v0, Lv7a/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lv7a/c;->b:Lt6a/b;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lt6a/b;->a0()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    iget-object v1, p0, Lv7a/c;->b:Lt6a/b;

    .line 16973842
    .line 16973843
    invoke-virtual {v1, v0}, Lt6a/b;->m0(I)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v3, "playNext: viewPagerIndex ="

    .line 16973853
    .line 16973854
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v3, " realPosition = "

    .line 16973861
    .line 16973862
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    const-string v3, "kwaiPlayService"

    .line 16973873
    .line 16973874
    invoke-static {v3, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v2, "playNext: position = "

    .line 16973878
    .line 16973879
    const/4 v4, -0x1

    .line 16973880
    if-le v1, v4, :cond_1

    .line 16973881
    .line 16973882
    iget-object v5, p0, Lv7a/c;->b:Lt6a/b;

    .line 16973883
    .line 16973884
    invoke-virtual {v5}, Lt6a/b;->l0()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v5

    .line 16973888
    add-int/lit8 v5, v5, -0x1

    .line 16973889
    .line 16973890
    if-ge v1, v5, :cond_1

    .line 16973891
    .line 16973892
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    add-int/lit8 v0, v0, 0x1

    .line 16973901
    .line 16973902
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    invoke-static {v3, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    add-int/lit8 v1, v1, 0x1

    .line 16973913
    .line 16973914
    iput v1, p0, Lv7a/c;->d:I

    .line 16973915
    .line 16973916
    iget-object v1, p0, Lv7a/c;->c:Lt7a/d;

    .line 16973917
    .line 16973918
    sget-object v2, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;->AUTO:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 16973919
    .line 16973920
    invoke-virtual {v1, v2}, Lt7a/d;->q(Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;)V

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object v1, p0, Lv7a/c;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973924
    .line 16973925
    invoke-virtual {v1, v0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->H0(IZ)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_1
    iget-object v5, p0, Lv7a/c;->b:Lt6a/b;

    .line 16973930
    .line 16973931
    invoke-virtual {v5}, Lt6a/b;->l0()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v5

    .line 16973935
    add-int/lit8 v5, v5, -0x1

    .line 16973936
    .line 16973937
    if-ne v1, v5, :cond_2

    .line 16973938
    .line 16973939
    iget-object v1, p0, Lv7a/c;->b:Lt6a/b;

    .line 16973940
    .line 16973941
    add-int/lit8 v0, v0, 0x1

    .line 16973942
    .line 16973943
    invoke-virtual {v1, v0}, Lt6a/b;->m0(I)I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v1

    .line 16973947
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v2, "nextRealPosition = "

    .line 16973959
    .line 16973960
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v2

    .line 16973970
    invoke-static {v3, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    if-le v1, v4, :cond_2

    .line 16973974
    .line 16973975
    iget-object v2, p0, Lv7a/c;->b:Lt6a/b;

    .line 16973976
    .line 16973977
    invoke-virtual {v2}, Lt6a/b;->l0()I

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v2

    .line 16973981
    if-ge v1, v2, :cond_2

    .line 16973982
    .line 16973983
    iput v1, p0, Lv7a/c;->d:I

    .line 16973984
    .line 16973985
    iget-object v1, p0, Lv7a/c;->c:Lt7a/d;

    .line 16973986
    .line 16973987
    sget-object v2, Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;->AUTO:Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;

    .line 16973988
    .line 16973989
    invoke-virtual {v1, v2}, Lt7a/d;->q(Lcom/kwai/library/groot/framework/viewitem/constant/GrootViewItemSwitchType;)V

    .line 16973990
    .line 16973991
    .line 16973992
    iget-object v1, p0, Lv7a/c;->a:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973993
    .line 16973994
    invoke-virtual {v1, v0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->H0(IZ)V

    .line 16973995
    .line 16973996
    .line 16973997
    :cond_2
    :goto_0
    return-void
.end method
