.class public Lcom/search/common/entity/SearchGoodsInfo$ChannelInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/search/common/entity/SearchGoodsInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChannelInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x101ae20d1f5c4f63L


# instance fields
.field public mChannelType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "channelType"
    .end annotation
.end field

.field public mColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "color"
    .end annotation
.end field

.field public mColorDark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "colorDark"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
