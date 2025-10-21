.class public final Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo$a;

.field public static final serialVersionUID:J = -0x4cfeeeb1ad885809L


# instance fields
.field public mFooterData:Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData;
    .annotation runtime Lxs/c;
        value = "footers"
    .end annotation
.end field

.field public mHeaderData:Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData;
    .annotation runtime Lxs/c;
        value = "headers"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;->Companion:Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getMFooterData()Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;->mFooterData:Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMHeaderData()Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;->mHeaderData:Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setMFooterData(Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;->mFooterData:Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMHeaderData(Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterInfo;->mHeaderData:Lcom/yxcorp/gifshow/model/response/feed/HeaderFooterData;

    .line 16777217
    .line 16777218
    return-void
.end method
