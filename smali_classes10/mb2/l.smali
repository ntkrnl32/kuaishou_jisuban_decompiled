.class public final synthetic Lmb2/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/vipbigcard/f;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/f;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb2/l;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    iput p2, p0, Lmb2/l;->c:I

    iput p3, p0, Lmb2/l;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 720896
    iget-object v0, p0, Lmb2/l;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 720897
    .line 720898
    iget v1, p0, Lmb2/l;->c:I

    .line 720899
    .line 720900
    iget v2, p0, Lmb2/l;->d:I

    .line 720901
    .line 720902
    iget-object v3, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->C:Landroid/widget/FrameLayout;

    .line 720903
    .line 720904
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    .line 720905
    .line 720906
    .line 720907
    move-result v3

    .line 720908
    sget-object v4, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720909
    .line 720910
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v7

    .line 720914
    iget-object v5, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->Z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 720915
    .line 720916
    invoke-virtual {v5}, Landroid/widget/ImageView;->getWidth()I

    .line 720917
    .line 720918
    .line 720919
    move-result v5

    .line 720920
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v9

    .line 720924
    iget-object v5, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->a0:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 720925
    .line 720926
    invoke-virtual {v5}, Landroid/widget/ImageView;->getWidth()I

    .line 720927
    .line 720928
    .line 720929
    move-result v5

    .line 720930
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v11

    .line 720934
    const-string v5, "updateAboveImageLayoutParam: "

    .line 720935
    .line 720936
    const-string v6, "videoWidth"

    .line 720937
    .line 720938
    const-string v8, "titleWidth"

    .line 720939
    .line 720940
    const-string v10, "backgroundWidth"

    .line 720941
    .line 720942
    invoke-static/range {v4 .. v11}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720943
    .line 720944
    .line 720945
    iget-object v4, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->Z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 720946
    .line 720947
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v4

    .line 720951
    instance-of v4, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 720952
    .line 720953
    if-eqz v4, :cond_0

    .line 720954
    .line 720955
    iget-object v4, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->Z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 720956
    .line 720957
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v4

    .line 720961
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 720962
    .line 720963
    if-lez v3, :cond_0

    .line 720964
    .line 720965
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 720966
    .line 720967
    if-lez v5, :cond_0

    .line 720968
    .line 720969
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 720970
    .line 720971
    if-lez v6, :cond_0

    .line 720972
    .line 720973
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 720974
    .line 720975
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 720976
    .line 720977
    mul-int v6, v6, v3

    .line 720978
    .line 720979
    div-int/2addr v6, v5

    .line 720980
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 720981
    .line 720982
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 720983
    .line 720984
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->Z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 720985
    .line 720986
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 720987
    .line 720988
    .line 720989
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->a0:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 720990
    .line 720991
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v1

    .line 720995
    instance-of v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 720996
    .line 720997
    if-eqz v1, :cond_1

    .line 720998
    .line 720999
    const v1, 0x7f06033a

    .line 721000
    .line 721001
    .line 721002
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 721003
    .line 721004
    .line 721005
    move-result v1

    .line 721006
    mul-int v1, v1, v3

    .line 721007
    .line 721008
    const v2, 0x7f06031b

    .line 721009
    .line 721010
    .line 721011
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 721012
    .line 721013
    .line 721014
    move-result v2

    .line 721015
    const v3, 0x7f06007c

    .line 721016
    .line 721017
    .line 721018
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 721019
    .line 721020
    .line 721021
    move-result v3

    .line 721022
    add-int/2addr v2, v3

    .line 721023
    div-int/2addr v1, v2

    .line 721024
    iget-object v2, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->Y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 721025
    .line 721026
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    .line 721027
    .line 721028
    .line 721029
    move-result v2

    .line 721030
    sub-int/2addr v2, v1

    .line 721031
    div-int/lit8 v2, v2, 0x2

    .line 721032
    .line 721033
    iget-object v3, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->a0:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 721034
    .line 721035
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v3

    .line 721039
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 721040
    .line 721041
    if-lez v1, :cond_1

    .line 721042
    .line 721043
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 721044
    .line 721045
    if-lez v4, :cond_1

    .line 721046
    .line 721047
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 721048
    .line 721049
    if-lez v5, :cond_1

    .line 721050
    .line 721051
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 721052
    .line 721053
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 721054
    .line 721055
    mul-int v5, v5, v1

    .line 721056
    .line 721057
    div-int/2addr v5, v4

    .line 721058
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 721059
    .line 721060
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 721061
    .line 721062
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->a0:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 721063
    .line 721064
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 721065
    .line 721066
    .line 721067
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/collection/vipbigcard/f;->Re()V

    .line 721068
    .line 721069
    .line 721070
    return-void
.end method
