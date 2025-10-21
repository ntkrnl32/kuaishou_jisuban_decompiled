.class public final Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/CooperatorLoadedEvent;
.super Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/BaseDynamicEvent;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/CooperatorLoadedEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/CooperatorLoadedEvent$a;

.field public static final serialVersionUID:J = 0x793ffcc8d14a4644L


# instance fields
.field public final dataList:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dataList"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/CooperatorLoadedEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/CooperatorLoadedEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/CooperatorLoadedEvent;->Companion:Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/CooperatorLoadedEvent$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/CooperatorLoadedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/BaseDynamicEvent;-><init>(Ljava/lang/String;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/CooperatorLoadedEvent;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/CooperatorLoadedEvent;->dataList:Ljava/lang/String;

    .line 34209807
    .line 34209808
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    const/4 v0, 0x0

    .line 68091907
    if-eqz p4, :cond_0

    .line 68091908
    .line 68091909
    move-object p1, v0

    .line 68091910
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091911
    .line 68091912
    if-eqz p3, :cond_1

    .line 68091913
    .line 68091914
    move-object p2, v0

    .line 68091915
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/CooperatorLoadedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68091916
    .line 68091917
    .line 68091918
    return-void
.end method


# virtual methods
.method public final getDataList()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/CooperatorLoadedEvent;->dataList:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
