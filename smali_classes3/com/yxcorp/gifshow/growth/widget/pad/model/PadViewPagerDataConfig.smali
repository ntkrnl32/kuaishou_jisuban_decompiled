.class public final Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig$a;

.field public static final serialVersionUID:J = 0x4302a0c3c01f2181L


# instance fields
.field public final dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TDATA;>;"
        }
    .end annotation
.end field

.field public final tabInfo:Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig;->Companion:Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;",
            "Ljava/util/List<",
            "+TDATA;>;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "tabInfo"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "dataList"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig;->tabInfo:Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig;->dataList:Ljava/util/List;

    .line 34013200
    .line 34013201
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p3, p3, 0x2

    .line 67960833
    .line 67960834
    if-eqz p3, :cond_0

    .line 67960835
    .line 67960836
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 67960837
    .line 67960838
    .line 67960839
    move-result-object p2

    .line 67960840
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;Ljava/util/List;)V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TDATA;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig;->dataList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTabInfo()Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig;->tabInfo:Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;

    .line 1
    .line 2
    return-object v0
.end method
