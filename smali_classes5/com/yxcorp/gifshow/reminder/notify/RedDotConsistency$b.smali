.class public final Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;-><init>(IIIIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 4

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;

    .line 102563841
    .line 102563842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563843
    .line 102563844
    .line 102563845
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563846
    .line 102563847
    .line 102563848
    move-result v1

    .line 102563849
    if-eqz v1, :cond_0

    .line 102563850
    .line 102563851
    const/4 v1, 0x6

    .line 102563852
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563853
    .line 102563854
    const/4 v2, 0x0

    .line 102563855
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object v3

    .line 102563859
    aput-object v3, v1, v2

    .line 102563860
    .line 102563861
    const/4 v2, 0x1

    .line 102563862
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563863
    .line 102563864
    .line 102563865
    move-result-object v3

    .line 102563866
    aput-object v3, v1, v2

    .line 102563867
    .line 102563868
    const/4 v2, 0x2

    .line 102563869
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563870
    .line 102563871
    .line 102563872
    move-result-object v3

    .line 102563873
    aput-object v3, v1, v2

    .line 102563874
    .line 102563875
    const/4 v2, 0x3

    .line 102563876
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563877
    .line 102563878
    .line 102563879
    move-result-object v3

    .line 102563880
    aput-object v3, v1, v2

    .line 102563881
    .line 102563882
    const/4 v2, 0x4

    .line 102563883
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563884
    .line 102563885
    .line 102563886
    move-result-object v3

    .line 102563887
    aput-object v3, v1, v2

    .line 102563888
    .line 102563889
    const/4 v2, 0x5

    .line 102563890
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563891
    .line 102563892
    .line 102563893
    move-result-object v3

    .line 102563894
    aput-object v3, v1, v2

    .line 102563895
    .line 102563896
    const-string v2, "1"

    .line 102563897
    .line 102563898
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563899
    .line 102563900
    .line 102563901
    move-result v0

    .line 102563902
    if-eqz v0, :cond_0

    .line 102563903
    .line 102563904
    return-void

    .line 102563905
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->a:I

    .line 102563906
    .line 102563907
    iput p2, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->b:I

    .line 102563908
    .line 102563909
    iput p3, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->c:I

    .line 102563910
    .line 102563911
    iput p4, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->d:I

    .line 102563912
    .line 102563913
    iput p5, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->e:I

    .line 102563914
    .line 102563915
    iput p6, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->f:I

    .line 102563916
    .line 102563917
    return-void
.end method

.method public synthetic constructor <init>(IIIIIIILrfk/u;)V
    .locals 5

    .line 134610944
    and-int/lit8 p8, p7, 0x1

    .line 134610945
    .line 134610946
    const/4 v0, 0x0

    .line 134610947
    if-eqz p8, :cond_0

    .line 134610948
    .line 134610949
    const/4 p8, 0x0

    .line 134610950
    goto :goto_0

    .line 134610951
    :cond_0
    move p8, p1

    .line 134610952
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 134610953
    .line 134610954
    if-eqz p1, :cond_1

    .line 134610955
    .line 134610956
    const/4 v1, 0x0

    .line 134610957
    goto :goto_1

    .line 134610958
    :cond_1
    move v1, p2

    .line 134610959
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 134610960
    .line 134610961
    if-eqz p1, :cond_2

    .line 134610962
    .line 134610963
    const/4 v2, 0x0

    .line 134610964
    goto :goto_2

    .line 134610965
    :cond_2
    move v2, p3

    .line 134610966
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 134610967
    .line 134610968
    if-eqz p1, :cond_3

    .line 134610969
    .line 134610970
    const/4 v3, 0x0

    .line 134610971
    goto :goto_3

    .line 134610972
    :cond_3
    move v3, p4

    .line 134610973
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 134610974
    .line 134610975
    if-eqz p1, :cond_4

    .line 134610976
    .line 134610977
    const/4 v4, 0x0

    .line 134610978
    goto :goto_4

    .line 134610979
    :cond_4
    move v4, p5

    .line 134610980
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 134610981
    .line 134610982
    if-eqz p1, :cond_5

    .line 134610983
    .line 134610984
    const/4 p7, 0x0

    .line 134610985
    goto :goto_5

    .line 134610986
    :cond_5
    move p7, p6

    .line 134610987
    :goto_5
    move-object p1, p0

    .line 134610988
    move p2, p8

    .line 134610989
    move p3, v1

    .line 134610990
    move p4, v2

    .line 134610991
    move p5, v3

    .line 134610992
    move p6, v4

    .line 134610993
    invoke-direct/range {p1 .. p7}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;-><init>(IIIIII)V

    .line 134610994
    .line 134610995
    .line 134610996
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->a:I

    iget v3, p1, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->b:I

    iget v3, p1, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->c:I

    iget v3, p1, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->d:I

    iget v3, p1, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->e:I

    iget v3, p1, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->f:I

    iget p1, p1, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->f:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MsgTabNotifyRedDot(newsMixInteract="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", newsMixFollow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", newsMixVNewFans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", newsMixVLikes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", newsMixVCommentAndAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", newsMixVOthers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
