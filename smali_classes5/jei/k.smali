.class public final synthetic Ljei/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljei/k;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 34209792
    iget-object v0, p0, Ljei/k;->b:Ljava/util/Map;

    .line 34209793
    .line 34209794
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 34209795
    .line 34209796
    check-cast p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 34209797
    .line 34209798
    iget-wide v1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 34209799
    .line 34209800
    iget-wide v3, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 34209801
    .line 34209802
    cmp-long v5, v1, v3

    .line 34209803
    .line 34209804
    if-lez v5, :cond_0

    .line 34209805
    .line 34209806
    const/4 p1, 0x1

    .line 34209807
    goto :goto_0

    .line 34209808
    :cond_0
    if-nez v5, :cond_1

    .line 34209809
    .line 34209810
    invoke-static {p1, v0}, Ljei/b;->d(Lcom/yxcorp/gifshow/reddot/model/RedDot;Ljava/util/Map;)I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    invoke-static {p2, v0}, Ljei/b;->d(Lcom/yxcorp/gifshow/reddot/model/RedDot;Ljava/util/Map;)I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p2

    .line 34209818
    sub-int/2addr p1, p2

    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    const/4 p1, -0x1

    .line 34209821
    :goto_0
    return p1
.end method
