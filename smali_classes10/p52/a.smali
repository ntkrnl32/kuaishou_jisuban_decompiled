.class public final Lp52/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp52/a;

.field public static final b:I

.field public static c:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lp52/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lp52/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lp52/a;->a:Lp52/a;

    .line 262150
    .line 262151
    const/high16 v0, 0x42a80000    # 84.0f

    .line 262152
    .line 262153
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    sput v0, Lp52/a;->b:I

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final c(Landroid/app/Activity;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lp52/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "activity"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->a:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->o()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    invoke-static {p0}, Lp52/a;->e(Landroid/app/Activity;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p0

    .line 16973861
    if-nez p0, :cond_1

    .line 16973862
    .line 16973863
    const/4 p0, 0x1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/4 p0, 0x0

    .line 16973866
    :goto_0
    return p0
.end method

.method public static final d(Landroid/app/Activity;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lp52/a;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "4"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v3, "activity"

    .line 16973845
    .line 16973846
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v3, "8"

    .line 16973850
    .line 16973851
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    const/4 v4, 0x0

    .line 16973856
    if-eq v3, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v3, Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const-string v3, "7"

    .line 16973866
    .line 16973867
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    if-eq v1, v0, :cond_2

    .line 16973872
    .line 16973873
    check-cast v1, Ljava/lang/Boolean;

    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    sget-object v0, Lp52/a;->c:Ljava/lang/Boolean;

    .line 16973881
    .line 16973882
    if-nez v0, :cond_3

    .line 16973883
    .line 16973884
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    const-string v1, "SOURCE_LIVE"

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    const-string v1, "enableInvalidSizePadAdapt"

    .line 16973895
    .line 16973896
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    sput-object v0, Lp52/a;->c:Ljava/lang/Boolean;

    .line 16973905
    .line 16973906
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v1, "invalidSizeAdaptSwitch\uff1a "

    .line 16973912
    .line 16973913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    sget-object v1, Lp52/a;->c:Ljava/lang/Boolean;

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    sget-object v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->b:Laz/c;

    .line 16973926
    .line 16973927
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_3
    sget-object v0, Lp52/a;->c:Ljava/lang/Boolean;

    .line 16973931
    .line 16973932
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973933
    .line 16973934
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    :goto_0
    if-eqz v0, :cond_4

    .line 16973939
    .line 16973940
    invoke-static {p0}, Lp52/a;->c(Landroid/app/Activity;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result p0

    .line 16973944
    if-eqz p0, :cond_4

    .line 16973945
    .line 16973946
    const/4 v4, 0x1

    .line 16973947
    :cond_4
    return v4
.end method

.method public static final e(Landroid/app/Activity;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lp52/a;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "6"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    if-eq v2, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v2, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    sget-object v4, Lp52/a;->a:Lp52/a;

    .line 16973853
    .line 16973854
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v5, "9"

    .line 16973858
    .line 16973859
    invoke-static {p0, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    const/4 v4, 0x1

    .line 16973864
    const/4 v5, 0x0

    .line 16973865
    if-eq v1, v0, :cond_1

    .line 16973866
    .line 16973867
    check-cast v1, Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p0

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->j(Landroid/app/Activity;)I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p0

    .line 16973878
    const/high16 v0, 0x44310000    # 708.0f

    .line 16973879
    .line 16973880
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-le v0, p0, :cond_2

    .line 16973885
    .line 16973886
    const/4 p0, 0x1

    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    const/4 p0, 0x0

    .line 16973889
    :goto_0
    if-eqz p0, :cond_3

    .line 16973890
    .line 16973891
    if-ge v2, v3, :cond_3

    .line 16973892
    .line 16973893
    sget-object p0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->b:Laz/c;

    .line 16973894
    .line 16973895
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v1, "isPadLiveSizeValid error. displayHeight="

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v1, ", displayWidth="

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    invoke-static {p0, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    return v5

    .line 16973924
    :cond_3
    return v4
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)I
    .locals 2

    .line 16973824
    const-class v0, Lp52/a;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "activity"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    sget v0, Lp52/a;->b:I

    .line 16973853
    .line 16973854
    sub-int/2addr p1, v0

    .line 16973855
    sget-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->a:Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->g()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    sub-int/2addr p1, v0

    .line 16973862
    return p1
.end method

.method public final b(Landroid/app/Activity;)I
    .locals 2

    .line 16908288
    const-class v0, Lp52/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "activity"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    return p1
.end method
