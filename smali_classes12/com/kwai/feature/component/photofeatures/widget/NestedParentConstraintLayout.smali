.class public Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$c;,
        Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$b;
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public final B:Lk2/y;

.field public final C:I

.field public D:Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$b;

.field public E:Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$c;

.field public F:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    const/4 v1, 0x0

    .line 17104898
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object p1

    .line 51118102
    const/high16 p2, 0x41f00000    # 30.0f

    .line 51118103
    .line 51118104
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51118105
    .line 51118106
    .line 51118107
    move-result p1

    .line 51118108
    iput p1, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->C:I

    .line 51118109
    .line 51118110
    new-instance p1, Lk2/y;

    .line 51118111
    .line 51118112
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 51118113
    .line 51118114
    .line 51118115
    iput-object p1, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->B:Lk2/y;

    .line 51118116
    .line 51118117
    return-void
.end method


# virtual methods
.method public getCurrentOffset()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    float-to-int v0, v0

    .line 131096
    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->B:Lk2/y;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lk2/y;->a()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public final k0(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    int-to-float p1, p1

    .line 17104912
    add-float/2addr v0, p1

    .line 17104913
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 68747285
    .line 68747286
    const-string v7, "6"

    .line 68747287
    .line 68747288
    move-object v1, p1

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747291
    .line 68747292
    .line 68747293
    move-result-object v0

    .line 68747294
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747295
    .line 68747296
    if-eq v0, v1, :cond_0

    .line 68747297
    .line 68747298
    check-cast v0, Ljava/lang/Boolean;

    .line 68747299
    .line 68747300
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747301
    .line 68747302
    .line 68747303
    move-result p1

    .line 68747304
    return p1

    .line 68747305
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onNestedFling(Landroid/view/View;FFZ)Z

    .line 68747306
    .line 68747307
    .line 68747308
    move-result p1

    .line 68747309
    if-eqz p1, :cond_1

    .line 68747310
    .line 68747311
    const/4 p1, 0x1

    .line 68747312
    goto :goto_0

    .line 68747313
    :cond_1
    const/4 p1, 0x0

    .line 68747314
    :goto_0
    iget-object p2, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->E:Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$c;

    .line 68747315
    .line 68747316
    if-eqz p2, :cond_2

    .line 68747317
    .line 68747318
    invoke-virtual {p0}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->getCurrentOffset()I

    .line 68747319
    .line 68747320
    .line 68747321
    move-result p3

    .line 68747322
    invoke-interface {p2, p3}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$c;->a(I)V

    .line 68747323
    .line 68747324
    .line 68747325
    :cond_2
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v5, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 51118097
    .line 51118098
    const-string v6, "7"

    .line 51118099
    .line 51118100
    move-object v1, p1

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118107
    .line 51118108
    if-eq v0, v1, :cond_0

    .line 51118109
    .line 51118110
    check-cast v0, Ljava/lang/Boolean;

    .line 51118111
    .line 51118112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p1

    .line 51118116
    return p1

    .line 51118117
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result p1

    .line 51118121
    if-eqz p1, :cond_1

    .line 51118122
    .line 51118123
    const/4 p1, 0x1

    .line 51118124
    goto :goto_0

    .line 51118125
    :cond_1
    const/4 p1, 0x0

    .line 51118126
    :goto_0
    iget-object p2, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->E:Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$c;

    .line 51118127
    .line 51118128
    if-eqz p2, :cond_2

    .line 51118129
    .line 51118130
    invoke-virtual {p0}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->getCurrentOffset()I

    .line 51118131
    .line 51118132
    .line 51118133
    move-result p3

    .line 51118134
    invoke-interface {p2, p3}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$c;->a(I)V

    .line 51118135
    .line 51118136
    .line 51118137
    :cond_2
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 8

    .line 69074944
    const-class v0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v2

    .line 69074956
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v3

    .line 69074960
    const-class v6, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 69074961
    .line 69074962
    const-string v7, "8"

    .line 69074963
    .line 69074964
    move-object v1, p1

    .line 69074965
    move-object v4, p4

    .line 69074966
    move-object v5, p0

    .line 69074967
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074968
    .line 69074969
    .line 69074970
    move-result v0

    .line 69074971
    if-eqz v0, :cond_0

    .line 69074972
    .line 69074973
    return-void

    .line 69074974
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 69074975
    .line 69074976
    .line 69074977
    move-result v0

    .line 69074978
    if-nez v0, :cond_1

    .line 69074979
    .line 69074980
    return-void

    .line 69074981
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 69074982
    .line 69074983
    .line 69074984
    move-result v0

    .line 69074985
    if-nez v0, :cond_2

    .line 69074986
    .line 69074987
    const/4 v0, 0x0

    .line 69074988
    aget v1, p4, v0

    .line 69074989
    .line 69074990
    add-int/2addr v1, p2

    .line 69074991
    aput v1, p4, v0

    .line 69074992
    .line 69074993
    :cond_2
    const/4 p2, -0x1

    .line 69074994
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 69074995
    .line 69074996
    .line 69074997
    move-result p1

    .line 69074998
    const/4 p2, 0x1

    .line 69074999
    if-nez p1, :cond_3

    .line 69075000
    .line 69075001
    if-gez p3, :cond_3

    .line 69075002
    .line 69075003
    neg-int p1, p3

    .line 69075004
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->k0(I)V

    .line 69075005
    .line 69075006
    .line 69075007
    aget p1, p4, p2

    .line 69075008
    .line 69075009
    add-int/2addr p1, p3

    .line 69075010
    aput p1, p4, p2

    .line 69075011
    .line 69075012
    :cond_3
    if-lez p3, :cond_5

    .line 69075013
    .line 69075014
    invoke-virtual {p0}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->getCurrentOffset()I

    .line 69075015
    .line 69075016
    .line 69075017
    move-result p1

    .line 69075018
    sub-int p1, p3, p1

    .line 69075019
    .line 69075020
    if-lez p1, :cond_4

    .line 69075021
    .line 69075022
    invoke-virtual {p0}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->getCurrentOffset()I

    .line 69075023
    .line 69075024
    .line 69075025
    move-result p1

    .line 69075026
    if-eqz p1, :cond_4

    .line 69075027
    .line 69075028
    aget p1, p4, p2

    .line 69075029
    .line 69075030
    invoke-virtual {p0}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->getCurrentOffset()I

    .line 69075031
    .line 69075032
    .line 69075033
    move-result p3

    .line 69075034
    add-int/2addr p1, p3

    .line 69075035
    aput p1, p4, p2

    .line 69075036
    .line 69075037
    invoke-virtual {p0}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->getCurrentOffset()I

    .line 69075038
    .line 69075039
    .line 69075040
    move-result p1

    .line 69075041
    neg-int p1, p1

    .line 69075042
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->k0(I)V

    .line 69075043
    .line 69075044
    .line 69075045
    goto :goto_0

    .line 69075046
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->getCurrentOffset()I

    .line 69075047
    .line 69075048
    .line 69075049
    move-result p1

    .line 69075050
    sub-int p1, p3, p1

    .line 69075051
    .line 69075052
    if-gez p1, :cond_5

    .line 69075053
    .line 69075054
    neg-int p1, p3

    .line 69075055
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->k0(I)V

    .line 69075056
    .line 69075057
    .line 69075058
    aget p1, p4, p2

    .line 69075059
    .line 69075060
    add-int/2addr p1, p3

    .line 69075061
    aput p1, p4, p2

    .line 69075062
    .line 69075063
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->E:Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$c;

    .line 69075064
    .line 69075065
    if-eqz p1, :cond_6

    .line 69075066
    .line 69075067
    invoke-virtual {p0}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->getCurrentOffset()I

    .line 69075068
    .line 69075069
    .line 69075070
    move-result p2

    .line 69075071
    invoke-interface {p1, p2}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$c;->a(I)V

    .line 69075072
    .line 69075073
    .line 69075074
    :cond_6
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 3

    .line 84869120
    const-class v0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    if-eqz v0, :cond_0

    .line 84869127
    .line 84869128
    const/4 v0, 0x5

    .line 84869129
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v1, 0x0

    .line 84869132
    aput-object p1, v0, v1

    .line 84869133
    .line 84869134
    const/4 v1, 0x1

    .line 84869135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object v2

    .line 84869139
    aput-object v2, v0, v1

    .line 84869140
    .line 84869141
    const/4 v1, 0x2

    .line 84869142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v2

    .line 84869146
    aput-object v2, v0, v1

    .line 84869147
    .line 84869148
    const/4 v1, 0x3

    .line 84869149
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object v2

    .line 84869153
    aput-object v2, v0, v1

    .line 84869154
    .line 84869155
    const/4 v1, 0x4

    .line 84869156
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869157
    .line 84869158
    .line 84869159
    move-result-object v2

    .line 84869160
    aput-object v2, v0, v1

    .line 84869161
    .line 84869162
    const-class v1, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 84869163
    .line 84869164
    const-string v2, "4"

    .line 84869165
    .line 84869166
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869167
    .line 84869168
    .line 84869169
    move-result v0

    .line 84869170
    if-eqz v0, :cond_0

    .line 84869171
    .line 84869172
    return-void

    .line 84869173
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/ViewGroup;->onNestedScroll(Landroid/view/View;IIII)V

    .line 84869174
    .line 84869175
    .line 84869176
    iget-object p1, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->E:Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$c;

    .line 84869177
    .line 84869178
    if-eqz p1, :cond_1

    .line 84869179
    .line 84869180
    invoke-virtual {p0}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->getCurrentOffset()I

    .line 84869181
    .line 84869182
    .line 84869183
    move-result p2

    .line 84869184
    invoke-interface {p1, p2}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$c;->a(I)V

    .line 84869185
    .line 84869186
    .line 84869187
    :cond_1
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->B:Lk2/y;

    .line 51118096
    .line 51118097
    invoke-virtual {v0, p1, p2, p3}, Lk2/y;->b(Landroid/view/View;Landroid/view/View;I)V

    .line 51118098
    .line 51118099
    .line 51118100
    iget-object p1, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->E:Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$c;

    .line 51118101
    .line 51118102
    if-eqz p1, :cond_1

    .line 51118103
    .line 51118104
    invoke-virtual {p0}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->getCurrentOffset()I

    .line 51118105
    .line 51118106
    .line 51118107
    move-result p2

    .line 51118108
    invoke-interface {p1, p2}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$c;->a(I)V

    .line 51118109
    .line 51118110
    .line 51118111
    :cond_1
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p1, p2, :cond_0

    .line 51118095
    .line 51118096
    check-cast p1, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result p1

    .line 51118107
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 2

    .line 17694720
    const-class v0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 17694732
    .line 17694733
    .line 17694734
    move-result v0

    .line 17694735
    if-nez v0, :cond_1

    .line 17694736
    .line 17694737
    return-void

    .line 17694738
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->B:Lk2/y;

    .line 17694739
    .line 17694740
    invoke-virtual {v0, p1}, Lk2/y;->d(Landroid/view/View;)V

    .line 17694741
    .line 17694742
    .line 17694743
    invoke-virtual {p0}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->getCurrentOffset()I

    .line 17694744
    .line 17694745
    .line 17694746
    move-result p1

    .line 17694747
    iget v0, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->C:I

    .line 17694748
    .line 17694749
    if-le p1, v0, :cond_2

    .line 17694750
    .line 17694751
    iget-object p1, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->D:Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$b;

    .line 17694752
    .line 17694753
    if-eqz p1, :cond_3

    .line 17694754
    .line 17694755
    invoke-interface {p1}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$b;->a()V

    .line 17694756
    .line 17694757
    .line 17694758
    goto :goto_0

    .line 17694759
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->getCurrentOffset()I

    .line 17694760
    .line 17694761
    .line 17694762
    move-result p1

    .line 17694763
    if-eqz p1, :cond_3

    .line 17694764
    .line 17694765
    invoke-virtual {p0}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->getCurrentOffset()I

    .line 17694766
    .line 17694767
    .line 17694768
    move-result p1

    .line 17694769
    iget v0, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->C:I

    .line 17694770
    .line 17694771
    if-gt p1, v0, :cond_3

    .line 17694772
    .line 17694773
    const/4 p1, 0x2

    .line 17694774
    new-array p1, p1, [I

    .line 17694775
    .line 17694776
    invoke-virtual {p0}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->getCurrentOffset()I

    .line 17694777
    .line 17694778
    .line 17694779
    move-result v0

    .line 17694780
    const/4 v1, 0x0

    .line 17694781
    aput v0, p1, v1

    .line 17694782
    .line 17694783
    const/4 v0, 0x1

    .line 17694784
    aput v1, p1, v0

    .line 17694785
    .line 17694786
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object p1

    .line 17694790
    const-wide/16 v0, 0x96

    .line 17694791
    .line 17694792
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17694793
    .line 17694794
    .line 17694795
    new-instance v0, Lls8/a;

    .line 17694796
    .line 17694797
    invoke-direct {v0, p0}, Lls8/a;-><init>(Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;)V

    .line 17694798
    .line 17694799
    .line 17694800
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17694801
    .line 17694802
    .line 17694803
    new-instance v0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$a;

    .line 17694804
    .line 17694805
    invoke-direct {v0, p0}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$a;-><init>(Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;)V

    .line 17694806
    .line 17694807
    .line 17694808
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17694812
    .line 17694813
    .line 17694814
    :cond_3
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 17629185
    .line 17629186
    const-string v1, "10"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 17629204
    .line 17629205
    .line 17629206
    move-result v0

    .line 17629207
    if-nez v0, :cond_1

    .line 17629208
    .line 17629209
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17629210
    .line 17629211
    .line 17629212
    move-result p1

    .line 17629213
    return p1

    .line 17629214
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17629215
    .line 17629216
    .line 17629217
    move-result v0

    .line 17629218
    float-to-int v0, v0

    .line 17629219
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17629220
    .line 17629221
    .line 17629222
    move-result v1

    .line 17629223
    if-eqz v1, :cond_5

    .line 17629224
    .line 17629225
    const/4 v2, 0x2

    .line 17629226
    if-eq v1, v2, :cond_2

    .line 17629227
    .line 17629228
    goto :goto_1

    .line 17629229
    :cond_2
    iget v1, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->F:I

    .line 17629230
    .line 17629231
    sub-int v1, v0, v1

    .line 17629232
    .line 17629233
    if-lez v1, :cond_3

    .line 17629234
    .line 17629235
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 17629236
    .line 17629237
    .line 17629238
    move-result v1

    .line 17629239
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 17629240
    .line 17629241
    .line 17629242
    move-result v2

    .line 17629243
    if-le v1, v2, :cond_3

    .line 17629244
    .line 17629245
    iget-object v1, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->D:Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$b;

    .line 17629246
    .line 17629247
    if-eqz v1, :cond_4

    .line 17629248
    .line 17629249
    invoke-interface {v1}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$b;->a()V

    .line 17629250
    .line 17629251
    .line 17629252
    goto :goto_0

    .line 17629253
    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->E:Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$c;

    .line 17629254
    .line 17629255
    if-eqz v1, :cond_4

    .line 17629256
    .line 17629257
    invoke-virtual {p0}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->getCurrentOffset()I

    .line 17629258
    .line 17629259
    .line 17629260
    move-result v2

    .line 17629261
    invoke-interface {v1, v2}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$c;->a(I)V

    .line 17629262
    .line 17629263
    .line 17629264
    :cond_4
    :goto_0
    iput v0, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->F:I

    .line 17629265
    .line 17629266
    goto :goto_1

    .line 17629267
    :cond_5
    iput v0, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->F:I

    .line 17629268
    .line 17629269
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17629270
    .line 17629271
    .line 17629272
    move-result p1

    .line 17629273
    return p1
.end method

.method public setCurrentOffset(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    int-to-float p1, p1

    .line 17104908
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method

.method public setOnDragListener(Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$b;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->D:Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$b;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setOnTopChangeListener(Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->E:Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$c;

    .line 16973825
    .line 16973826
    return-void
.end method
