.class public Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$EventUnit;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventUnit"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7e12a98d9339c0b0L


# instance fields
.field public mMoreBtnLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moreBtnLinkUrl"
    .end annotation
.end field

.field public mMoreBtnText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moreBtnText"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTrendingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$Trending;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "trendingList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
