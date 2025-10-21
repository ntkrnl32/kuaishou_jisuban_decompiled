.class public Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$AreaTitle;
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
    name = "AreaTitle"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x37771bdbaaad30dfL


# instance fields
.field public mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field

.field public mLabel:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$LabelIcon;
    .annotation runtime Lxs/c;
        value = "label"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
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
