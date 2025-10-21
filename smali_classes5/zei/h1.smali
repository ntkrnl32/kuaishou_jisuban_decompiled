.class public final Lzei/h1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzei/h1$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

.field public final c:Lwei/a;

.field public final d:Lfek/a;

.field public e:Landroid/view/View;

.field public f:Ljava/lang/Integer;

.field public g:Landroid/widget/LinearLayout;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;Lwei/a;)V
    .locals 1

    .line 51249152
    const-string v0, "activity"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "fragment"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    const-string v0, "connectHelper"

    .line 51249163
    .line 51249164
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249165
    .line 51249166
    .line 51249167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249168
    .line 51249169
    .line 51249170
    iput-object p1, p0, Lzei/h1;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249171
    .line 51249172
    iput-object p2, p0, Lzei/h1;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 51249173
    .line 51249174
    iput-object p3, p0, Lzei/h1;->c:Lwei/a;

    .line 51249175
    .line 51249176
    new-instance p1, Lfek/a;

    .line 51249177
    .line 51249178
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 51249179
    .line 51249180
    .line 51249181
    iput-object p1, p0, Lzei/h1;->d:Lfek/a;

    .line 51249182
    .line 51249183
    return-void
.end method

.method public static synthetic e(Lzei/h1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 4

    .line 102563840
    const-class p3, Lzei/h1;

    .line 102563841
    .line 102563842
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result p5

    .line 102563846
    const/4 v0, 0x2

    .line 102563847
    const/4 v1, 0x0

    .line 102563848
    if-eqz p5, :cond_0

    .line 102563849
    .line 102563850
    const/4 p5, 0x6

    .line 102563851
    new-array p5, p5, [Ljava/lang/Object;

    .line 102563852
    .line 102563853
    const/4 v2, 0x0

    .line 102563854
    aput-object p0, p5, v2

    .line 102563855
    .line 102563856
    const/4 v2, 0x1

    .line 102563857
    aput-object p1, p5, v2

    .line 102563858
    .line 102563859
    aput-object p2, p5, v0

    .line 102563860
    .line 102563861
    const/4 v2, 0x3

    .line 102563862
    aput-object v1, p5, v2

    .line 102563863
    .line 102563864
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563865
    .line 102563866
    .line 102563867
    move-result-object v2

    .line 102563868
    const/4 v3, 0x4

    .line 102563869
    aput-object v2, p5, v3

    .line 102563870
    .line 102563871
    const/4 v2, 0x5

    .line 102563872
    aput-object v1, p5, v2

    .line 102563873
    .line 102563874
    const-string v2, "10"

    .line 102563875
    .line 102563876
    invoke-static {p5, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563877
    .line 102563878
    .line 102563879
    move-result p3

    .line 102563880
    if-eqz p3, :cond_0

    .line 102563881
    .line 102563882
    return-void

    .line 102563883
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 102563884
    .line 102563885
    if-eqz p3, :cond_1

    .line 102563886
    .line 102563887
    move-object p2, v1

    .line 102563888
    :cond_1
    invoke-virtual {p0, p1, p2, v1}, Lzei/h1;->d(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 102563889
    .line 102563890
    .line 102563891
    return-void
.end method

.method public static synthetic g(Lzei/h1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 4

    .line 102563840
    const-class p3, Lzei/h1;

    .line 102563841
    .line 102563842
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result p5

    .line 102563846
    const/4 v0, 0x2

    .line 102563847
    const/4 v1, 0x0

    .line 102563848
    if-eqz p5, :cond_0

    .line 102563849
    .line 102563850
    const/4 p5, 0x6

    .line 102563851
    new-array p5, p5, [Ljava/lang/Object;

    .line 102563852
    .line 102563853
    const/4 v2, 0x0

    .line 102563854
    aput-object p0, p5, v2

    .line 102563855
    .line 102563856
    const/4 v2, 0x1

    .line 102563857
    aput-object p1, p5, v2

    .line 102563858
    .line 102563859
    aput-object p2, p5, v0

    .line 102563860
    .line 102563861
    const/4 v2, 0x3

    .line 102563862
    aput-object v1, p5, v2

    .line 102563863
    .line 102563864
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563865
    .line 102563866
    .line 102563867
    move-result-object v2

    .line 102563868
    const/4 v3, 0x4

    .line 102563869
    aput-object v2, p5, v3

    .line 102563870
    .line 102563871
    const/4 v2, 0x5

    .line 102563872
    aput-object v1, p5, v2

    .line 102563873
    .line 102563874
    const-string v2, "8"

    .line 102563875
    .line 102563876
    invoke-static {p5, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563877
    .line 102563878
    .line 102563879
    move-result p3

    .line 102563880
    if-eqz p3, :cond_0

    .line 102563881
    .line 102563882
    return-void

    .line 102563883
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 102563884
    .line 102563885
    if-eqz p3, :cond_1

    .line 102563886
    .line 102563887
    move-object p2, v1

    .line 102563888
    :cond_1
    invoke-virtual {p0, p1, p2, v1}, Lzei/h1;->f(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 102563889
    .line 102563890
    .line 102563891
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;I)I
    .locals 2

    .line 34209792
    const-class v0, Lzei/h1;

    .line 34209793
    .line 34209794
    const-string v1, "17"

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
    iget-boolean v0, p0, Lzei/h1;->h:Z

    .line 34209812
    .line 34209813
    if-eqz v0, :cond_3

    .line 34209814
    .line 34209815
    if-eqz p1, :cond_1

    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->getIndex()I

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p2

    .line 34209821
    :cond_1
    iget-object p1, p0, Lzei/h1;->g:Landroid/widget/LinearLayout;

    .line 34209822
    .line 34209823
    if-eqz p1, :cond_2

    .line 34209824
    .line 34209825
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result p1

    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_2
    const/4 p1, 0x0

    .line 34209831
    :goto_0
    invoke-static {p2, p1}, Lagk/u;->B(II)I

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p2

    .line 34209835
    :cond_3
    return p2
.end method

.method public final b()Z
    .locals 2

    .line 524288
    const-class v0, Lzei/h1;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lzei/h1;->f:Ljava/lang/Integer;

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    const/4 v0, 0x0

    .line 524318
    :goto_0
    if-lez v0, :cond_2

    .line 524319
    .line 524320
    const/4 v1, 0x1

    .line 524321
    :cond_2
    return v1
.end method

.method public final c(Lzei/h1$a;)V
    .locals 7

    .line 16973824
    const-class v0, Lzei/h1;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p1, Lzei/h1$a;->a:Landroid/view/View;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    const v1, 0x7f090cb2

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lzei/h1$a;->a()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    const/4 v3, 0x0

    .line 16973854
    if-eqz v2, :cond_3

    .line 16973855
    .line 16973856
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-nez v2, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    const/4 v2, 0x0

    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 16973866
    :goto_1
    const-string v4, "initButton$lambda$13"

    .line 16973867
    .line 16973868
    if-eqz v2, :cond_4

    .line 16973869
    .line 16973870
    iget v2, p1, Lzei/h1$a;->b:I

    .line 16973871
    .line 16973872
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    const v2, 0x7f060051

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_2

    .line 16973889
    :cond_4
    invoke-virtual {p1}, Lzei/h1$a;->a()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v5

    .line 16973897
    const-string v6, ":ks-features:ft-social:relation"

    .line 16973898
    .line 16973899
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v5

    .line 16973906
    invoke-virtual {v1, v2, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973907
    .line 16973908
    .line 16973909
    iget-object v2, p1, Lzei/h1$a;->h:Ljava/lang/Integer;

    .line 16973910
    .line 16973911
    if-eqz v2, :cond_5

    .line 16973912
    .line 16973913
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v2

    .line 16973917
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_2
    const v1, 0x7f091e6d

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    check-cast v1, Landroid/widget/TextView;

    .line 16973934
    .line 16973935
    iget-object v2, p1, Lzei/h1$a;->g:Ljava/lang/String;

    .line 16973936
    .line 16973937
    if-eqz v2, :cond_6

    .line 16973938
    .line 16973939
    goto :goto_3

    .line 16973940
    :cond_6
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v2

    .line 16973944
    iget-object v3, p1, Lzei/h1$a;->c:Ljava/lang/String;

    .line 16973945
    .line 16973946
    iget v4, p1, Lzei/h1$a;->d:I

    .line 16973947
    .line 16973948
    invoke-virtual {v2, v3, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v2

    .line 16973952
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object p1, p1, Lzei/h1$a;->e:Landroid/view/View$OnClickListener;

    .line 16973956
    .line 16973957
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973958
    .line 16973959
    .line 16973960
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 6

    .line 51249152
    const-class v4, Lzei/h1;

    .line 51249153
    .line 51249154
    const-string v5, "9"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    if-eqz p2, :cond_1

    .line 51249172
    .line 51249173
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51249174
    .line 51249175
    .line 51249176
    const-string v1, "is_fixed"

    .line 51249177
    .line 51249178
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249179
    .line 51249180
    .line 51249181
    :cond_1
    if-eqz p3, :cond_2

    .line 51249182
    .line 51249183
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249184
    .line 51249185
    .line 51249186
    const-string p2, "is_encourage_task"

    .line 51249187
    .line 51249188
    invoke-virtual {v0, p2, p3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51249189
    .line 51249190
    .line 51249191
    :cond_2
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object p1

    .line 51249195
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object p2

    .line 51249199
    invoke-virtual {p1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51249200
    .line 51249201
    .line 51249202
    iget-object p2, p0, Lzei/h1;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 51249203
    .line 51249204
    invoke-virtual {p1, p2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51249205
    .line 51249206
    .line 51249207
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 6

    .line 51249152
    const-class v4, Lzei/h1;

    .line 51249153
    .line 51249154
    const-string v5, "7"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    if-eqz p2, :cond_1

    .line 51249172
    .line 51249173
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51249174
    .line 51249175
    .line 51249176
    const-string v1, "is_fixed"

    .line 51249177
    .line 51249178
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249179
    .line 51249180
    .line 51249181
    :cond_1
    if-eqz p3, :cond_2

    .line 51249182
    .line 51249183
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249184
    .line 51249185
    .line 51249186
    const-string p2, "is_encourage_task"

    .line 51249187
    .line 51249188
    invoke-virtual {v0, p2, p3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51249189
    .line 51249190
    .line 51249191
    :cond_2
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object p1

    .line 51249195
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object p2

    .line 51249199
    invoke-virtual {p1, p2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51249200
    .line 51249201
    .line 51249202
    iget-object p2, p0, Lzei/h1;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 51249203
    .line 51249204
    invoke-virtual {p1, p2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51249205
    .line 51249206
    .line 51249207
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lzei/h1;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lzei/h1;->b()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    if-eqz p1, :cond_4

    .line 16973843
    .line 16973844
    const v0, 0x7f091877

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    if-eqz p1, :cond_4

    .line 16973852
    .line 16973853
    const v0, 0x7f0922ce

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    iput-object v0, p0, Lzei/h1;->e:Landroid/view/View;

    .line 16973861
    .line 16973862
    if-nez v0, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    const/4 v1, 0x0

    .line 16973866
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973867
    .line 16973868
    .line 16973869
    :goto_0
    const v0, 0x7f0922ca

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    check-cast v0, Landroid/widget/TextView;

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_3

    .line 16973879
    .line 16973880
    const-string v1, "findViewById<TextView>(R.id.coin_count)"

    .line 16973881
    .line 16973882
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v1, p0, Lzei/h1;->f:Ljava/lang/Integer;

    .line 16973886
    .line 16973887
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    const-string v2, "alte-din.ttf"

    .line 16973899
    .line 16973900
    invoke-static {v2, v1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_3
    const v0, 0x7f0922cc

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    check-cast p1, Landroid/widget/TextView;

    .line 16973915
    .line 16973916
    if-eqz p1, :cond_4

    .line 16973917
    .line 16973918
    const-string v0, "findViewById<TextView>(R.id.coin_plus_symbol)"

    .line 16973919
    .line 16973920
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    const-string v1, "fonts/Alibaba-PuHuiTi-Bold.ttf"

    .line 16973928
    .line 16973929
    invoke-static {v1, v0}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_4
    return-void
.end method
