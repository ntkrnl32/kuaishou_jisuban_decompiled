.class public final Lcom/kwai/slide/play/detail/widget/LikeTripleBar;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/widget/LikeTripleBar$b;,
        Lcom/kwai/slide/play/detail/widget/LikeTripleBar$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/slide/play/detail/widget/LikeTripleBar$a;

.field public static final h:Ljava/lang/Object;

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I


# instance fields
.field public b:[F

.field public c:Landroid/view/View;

.field public final d:I

.field public e:Lcom/kwai/slide/play/detail/widget/LikeTripleBar$b;

.field public f:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 720896
    new-instance v0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/widget/LikeTripleBar$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->g:Lcom/kwai/slide/play/detail/widget/LikeTripleBar$a;

    .line 720903
    .line 720904
    new-instance v0, Ljava/lang/Object;

    .line 720905
    .line 720906
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 720907
    .line 720908
    .line 720909
    sput-object v0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->h:Ljava/lang/Object;

    .line 720910
    .line 720911
    const/high16 v0, 0x42700000    # 60.0f

    .line 720912
    .line 720913
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    sput v0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->i:I

    .line 720918
    .line 720919
    const/high16 v0, 0x42100000    # 36.0f

    .line 720920
    .line 720921
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    sput v0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->j:I

    .line 720926
    .line 720927
    const/high16 v0, 0x41200000    # 10.0f

    .line 720928
    .line 720929
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    sput v1, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->k:I

    .line 720934
    .line 720935
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720936
    .line 720937
    .line 720938
    move-result v1

    .line 720939
    sput v1, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->l:I

    .line 720940
    .line 720941
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720942
    .line 720943
    .line 720944
    move-result v0

    .line 720945
    sput v0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->m:I

    .line 720946
    .line 720947
    const v0, 0x7f071412    # 1.7955E38f

    .line 720948
    .line 720949
    .line 720950
    sput v0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->n:I

    .line 720951
    .line 720952
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    sget p1, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->i:I

    .line 16908297
    .line 16908298
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->d:I

    .line 16908299
    .line 16908300
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->b()V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078726
    .line 34078727
    .line 34078728
    sget p1, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->i:I

    .line 34078729
    .line 34078730
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->d:I

    .line 34078731
    .line 34078732
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->b()V

    .line 34078733
    .line 34078734
    .line 34078735
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50593792
    const-string v0, "context"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593798
    .line 50593799
    .line 50593800
    sget p1, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->i:I

    .line 50593801
    .line 50593802
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->d:I

    .line 50593803
    .line 50593804
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->b()V

    .line 50593805
    .line 50593806
    .line 50593807
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17170448
    .line 17170449
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    const-string v0, "getChildAt(i + 1)"

    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-object p1
.end method

.method public final b()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    new-instance v0, Landroid/view/View;

    .line 327692
    .line 327693
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->c:Landroid/view/View;

    .line 327701
    .line 327702
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->c:Landroid/view/View;

    .line 327706
    .line 327707
    if-nez v0, :cond_1

    .line 327708
    .line 327709
    const-string v0, "mBackground"

    .line 327710
    .line 327711
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    const/4 v0, 0x0

    .line 327715
    :cond_1
    sget v1, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->n:I

    .line 327716
    .line 327717
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 327718
    .line 327719
    .line 327720
    return-void
.end method

.method public getChildDrawingOrder(II)I
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr p1, p2

    :goto_0
    return p1
.end method

.method public final getFixedChildCount()I
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    const/4 v1, 0x0

    .line 720920
    const/4 v2, 0x0

    .line 720921
    :goto_0
    if-ge v1, v0, :cond_2

    .line 720922
    .line 720923
    sget-object v3, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->h:Ljava/lang/Object;

    .line 720924
    .line 720925
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v4

    .line 720929
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v4

    .line 720933
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v3

    .line 720937
    if-eqz v3, :cond_1

    .line 720938
    .line 720939
    add-int/lit8 v2, v2, 0x1

    .line 720940
    .line 720941
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 720945
    .line 720946
    .line 720947
    move-result v0

    .line 720948
    add-int/lit8 v0, v0, -0x1

    .line 720949
    .line 720950
    sub-int/2addr v0, v2

    .line 720951
    return v0
.end method

.method public final getProgress()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->f:F

    .line 1
    .line 2
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 720908
    .line 720909
    .line 720910
    invoke-virtual {p0}, Landroid/view/ViewGroup;->buildLayer()V

    .line 720911
    .line 720912
    .line 720913
    const/4 v0, 0x1

    .line 720914
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 720915
    .line 720916
    .line 720917
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->getFixedChildCount()I

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    sget v2, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->j:I

    .line 720922
    .line 720923
    mul-int v1, v1, v2

    .line 720924
    .line 720925
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->getFixedChildCount()I

    .line 720926
    .line 720927
    .line 720928
    move-result v3

    .line 720929
    sub-int/2addr v3, v0

    .line 720930
    sget v0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->k:I

    .line 720931
    .line 720932
    mul-int v3, v3, v0

    .line 720933
    .line 720934
    add-int/2addr v1, v3

    .line 720935
    sget v0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->m:I

    .line 720936
    .line 720937
    mul-int/lit8 v0, v0, 0x2

    .line 720938
    .line 720939
    add-int/2addr v1, v0

    .line 720940
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 720945
    .line 720946
    if-ge v0, v1, :cond_1

    .line 720947
    .line 720948
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 720953
    .line 720954
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 720959
    .line 720960
    sget v1, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->l:I

    .line 720961
    .line 720962
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->d:I

    .line 720963
    .line 720964
    add-int/2addr v3, v1

    .line 720965
    if-ge v0, v3, :cond_2

    .line 720966
    .line 720967
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->d:I

    .line 720972
    .line 720973
    add-int/2addr v3, v1

    .line 720974
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 720975
    .line 720976
    :cond_2
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->c:Landroid/view/View;

    .line 720977
    .line 720978
    const/4 v3, 0x0

    .line 720979
    const-string v4, "mBackground"

    .line 720980
    .line 720981
    if-nez v0, :cond_3

    .line 720982
    .line 720983
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720984
    .line 720985
    .line 720986
    move-object v0, v3

    .line 720987
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v5

    .line 720995
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 720996
    .line 720997
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 720998
    .line 720999
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->c:Landroid/view/View;

    .line 721000
    .line 721001
    if-nez v0, :cond_4

    .line 721002
    .line 721003
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721004
    .line 721005
    .line 721006
    goto :goto_0

    .line 721007
    :cond_4
    move-object v3, v0

    .line 721008
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    mul-int/lit8 v1, v1, 0x2

    .line 721013
    .line 721014
    add-int/2addr v2, v1

    .line 721015
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 721016
    .line 721017
    const/4 v0, 0x0

    .line 721018
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 721019
    .line 721020
    .line 721021
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 86704128
    const-class v0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v0

    .line 86704134
    const/4 v1, 0x0

    .line 86704135
    if-eqz v0, :cond_0

    .line 86704136
    .line 86704137
    const/4 v0, 0x5

    .line 86704138
    new-array v0, v0, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704141
    .line 86704142
    .line 86704143
    move-result-object p1

    .line 86704144
    aput-object p1, v0, v1

    .line 86704145
    .line 86704146
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object p1

    .line 86704150
    const/4 v2, 0x1

    .line 86704151
    aput-object p1, v0, v2

    .line 86704152
    .line 86704153
    const/4 p1, 0x2

    .line 86704154
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704155
    .line 86704156
    .line 86704157
    move-result-object v2

    .line 86704158
    aput-object v2, v0, p1

    .line 86704159
    .line 86704160
    const/4 p1, 0x3

    .line 86704161
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object v2

    .line 86704165
    aput-object v2, v0, p1

    .line 86704166
    .line 86704167
    const/4 p1, 0x4

    .line 86704168
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704169
    .line 86704170
    .line 86704171
    move-result-object v2

    .line 86704172
    aput-object v2, v0, p1

    .line 86704173
    .line 86704174
    const-class p1, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;

    .line 86704175
    .line 86704176
    const-string v2, "5"

    .line 86704177
    .line 86704178
    invoke-static {v0, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704179
    .line 86704180
    .line 86704181
    move-result p1

    .line 86704182
    if-eqz p1, :cond_0

    .line 86704183
    .line 86704184
    return-void

    .line 86704185
    :cond_0
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->c:Landroid/view/View;

    .line 86704186
    .line 86704187
    const/4 v0, 0x0

    .line 86704188
    const-string v2, "mBackground"

    .line 86704189
    .line 86704190
    if-nez p1, :cond_1

    .line 86704191
    .line 86704192
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704193
    .line 86704194
    .line 86704195
    move-object p1, v0

    .line 86704196
    :cond_1
    sub-int/2addr p5, p3

    .line 86704197
    iget-object p3, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->c:Landroid/view/View;

    .line 86704198
    .line 86704199
    if-nez p3, :cond_2

    .line 86704200
    .line 86704201
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86704202
    .line 86704203
    .line 86704204
    goto :goto_0

    .line 86704205
    :cond_2
    move-object v0, p3

    .line 86704206
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 86704207
    .line 86704208
    .line 86704209
    move-result p3

    .line 86704210
    sub-int p3, p5, p3

    .line 86704211
    .line 86704212
    sub-int/2addr p4, p2

    .line 86704213
    invoke-virtual {p1, v1, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 86704214
    .line 86704215
    .line 86704216
    sget p1, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->m:I

    .line 86704217
    .line 86704218
    int-to-float p1, p1

    .line 86704219
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->getFixedChildCount()I

    .line 86704220
    .line 86704221
    .line 86704222
    move-result p2

    .line 86704223
    :goto_1
    if-ge v1, p2, :cond_4

    .line 86704224
    .line 86704225
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->a(I)Landroid/view/View;

    .line 86704226
    .line 86704227
    .line 86704228
    move-result-object p3

    .line 86704229
    float-to-int p4, p1

    .line 86704230
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 86704231
    .line 86704232
    .line 86704233
    move-result v0

    .line 86704234
    sub-int v0, p5, v0

    .line 86704235
    .line 86704236
    sget v2, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->l:I

    .line 86704237
    .line 86704238
    sub-int/2addr v0, v2

    .line 86704239
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 86704240
    .line 86704241
    .line 86704242
    move-result v3

    .line 86704243
    int-to-float v3, v3

    .line 86704244
    add-float/2addr v3, p1

    .line 86704245
    float-to-int v3, v3

    .line 86704246
    sub-int v2, p5, v2

    .line 86704247
    .line 86704248
    invoke-virtual {p3, p4, v0, v3, v2}, Landroid/view/View;->layout(IIII)V

    .line 86704249
    .line 86704250
    .line 86704251
    iget-object p3, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->b:[F

    .line 86704252
    .line 86704253
    if-eqz p3, :cond_3

    .line 86704254
    .line 86704255
    aget p3, p3, v1

    .line 86704256
    .line 86704257
    sget p4, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->k:I

    .line 86704258
    .line 86704259
    int-to-float p4, p4

    .line 86704260
    add-float/2addr p3, p4

    .line 86704261
    add-float/2addr p1, p3

    .line 86704262
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 86704263
    .line 86704264
    goto :goto_1

    .line 86704265
    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->c:Landroid/view/View;

    .line 34209804
    .line 34209805
    const/4 v1, 0x0

    .line 34209806
    const-string v2, "mBackground"

    .line 34209807
    .line 34209808
    if-nez v0, :cond_1

    .line 34209809
    .line 34209810
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    move-object v0, v1

    .line 34209814
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209819
    .line 34209820
    const/high16 v3, 0x40000000    # 2.0f

    .line 34209821
    .line 34209822
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v0

    .line 34209826
    iget-object v4, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->c:Landroid/view/View;

    .line 34209827
    .line 34209828
    if-nez v4, :cond_2

    .line 34209829
    .line 34209830
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    move-object v4, v1

    .line 34209834
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v4

    .line 34209838
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209839
    .line 34209840
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209841
    .line 34209842
    .line 34209843
    move-result v4

    .line 34209844
    iget-object v5, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->c:Landroid/view/View;

    .line 34209845
    .line 34209846
    if-nez v5, :cond_3

    .line 34209847
    .line 34209848
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209849
    .line 34209850
    .line 34209851
    goto :goto_0

    .line 34209852
    :cond_3
    move-object v1, v5

    .line 34209853
    :goto_0
    invoke-virtual {v1, v0, v4}, Landroid/view/View;->measure(II)V

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->getFixedChildCount()I

    .line 34209857
    .line 34209858
    .line 34209859
    move-result v0

    .line 34209860
    const/4 v1, 0x0

    .line 34209861
    const/4 v2, 0x0

    .line 34209862
    :goto_1
    if-ge v2, v0, :cond_6

    .line 34209863
    .line 34209864
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->a(I)Landroid/view/View;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v4

    .line 34209868
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v5

    .line 34209872
    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209873
    .line 34209874
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209875
    .line 34209876
    if-ne v6, v5, :cond_4

    .line 34209877
    .line 34209878
    const/4 v5, 0x1

    .line 34209879
    goto :goto_2

    .line 34209880
    :cond_4
    const/4 v5, 0x0

    .line 34209881
    :goto_2
    if-eqz v5, :cond_5

    .line 34209882
    .line 34209883
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object v5

    .line 34209887
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209888
    .line 34209889
    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209890
    .line 34209891
    .line 34209892
    move-result v5

    .line 34209893
    invoke-virtual {v4, v5, v5}, Landroid/view/View;->measure(II)V

    .line 34209894
    .line 34209895
    .line 34209896
    add-int/lit8 v2, v2, 0x1

    .line 34209897
    .line 34209898
    goto :goto_1

    .line 34209899
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34209900
    .line 34209901
    const-string p2, "child height != width !"

    .line 34209902
    .line 34209903
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209904
    .line 34209905
    .line 34209906
    move-result-object p2

    .line 34209907
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209908
    .line 34209909
    .line 34209910
    throw p1

    .line 34209911
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    .line 34209912
    .line 34209913
    .line 34209914
    move-result v0

    .line 34209915
    invoke-static {v0, p1}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    .line 34209916
    .line 34209917
    .line 34209918
    move-result p1

    .line 34209919
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    .line 34209920
    .line 34209921
    .line 34209922
    move-result v0

    .line 34209923
    invoke-static {v0, p2}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    .line 34209924
    .line 34209925
    .line 34209926
    move-result p2

    .line 34209927
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34209928
    .line 34209929
    .line 34209930
    const-class p1, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;

    .line 34209931
    .line 34209932
    const-string p2, "4"

    .line 34209933
    .line 34209934
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209935
    .line 34209936
    .line 34209937
    move-result p1

    .line 34209938
    if-eqz p1, :cond_7

    .line 34209939
    .line 34209940
    goto :goto_4

    .line 34209941
    :cond_7
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->b:[F

    .line 34209942
    .line 34209943
    if-nez p1, :cond_9

    .line 34209944
    .line 34209945
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->getFixedChildCount()I

    .line 34209946
    .line 34209947
    .line 34209948
    move-result p1

    .line 34209949
    new-array p1, p1, [F

    .line 34209950
    .line 34209951
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->getFixedChildCount()I

    .line 34209952
    .line 34209953
    .line 34209954
    move-result p2

    .line 34209955
    :goto_3
    if-ge v1, p2, :cond_8

    .line 34209956
    .line 34209957
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->a(I)Landroid/view/View;

    .line 34209958
    .line 34209959
    .line 34209960
    move-result-object v0

    .line 34209961
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34209962
    .line 34209963
    .line 34209964
    move-result v0

    .line 34209965
    int-to-float v0, v0

    .line 34209966
    aput v0, p1, v1

    .line 34209967
    .line 34209968
    add-int/lit8 v1, v1, 0x1

    .line 34209969
    .line 34209970
    goto :goto_3

    .line 34209971
    :cond_8
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->b:[F

    .line 34209972
    .line 34209973
    :cond_9
    :goto_4
    return-void
.end method

.method public final setOnLongPressItemProgressListener(Lcom/kwai/slide/play/detail/widget/LikeTripleBar$b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->e:Lcom/kwai/slide/play/detail/widget/LikeTripleBar$b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setProgress(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->f:F

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/LikeTripleBar;->e:Lcom/kwai/slide/play/detail/widget/LikeTripleBar$b;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Lcom/kwai/slide/play/detail/widget/LikeTripleBar$b;->a(F)V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    return-void
.end method
