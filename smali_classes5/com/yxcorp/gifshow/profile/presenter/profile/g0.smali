.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/g0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/g0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/g0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/g0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/g0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209793
    .line 34209794
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209795
    .line 34209796
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-wide v0

    .line 34209800
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-wide p1

    .line 34209804
    sub-long/2addr v0, p1

    .line 34209805
    const-wide/16 p1, 0x0

    .line 34209806
    .line 34209807
    cmp-long v2, v0, p1

    .line 34209808
    .line 34209809
    if-lez v2, :cond_0

    .line 34209810
    .line 34209811
    const/4 p1, -0x1

    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_0
    const/4 p1, 0x1

    .line 34209814
    :goto_0
    return p1
.end method
