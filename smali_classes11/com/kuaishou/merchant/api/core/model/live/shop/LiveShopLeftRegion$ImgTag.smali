.class public Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$ImgTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImgTag"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x56b8e49ddde10806L


# instance fields
.field public mPosition:I
    .annotation runtime Lxs/c;
        value = "position"
    .end annotation
.end field

.field public mTag:Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopLeftRegion$ImgTag;->mTag:Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method
