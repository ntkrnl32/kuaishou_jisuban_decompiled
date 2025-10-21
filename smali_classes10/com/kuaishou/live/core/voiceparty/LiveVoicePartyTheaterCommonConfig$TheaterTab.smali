.class public Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig$TheaterTab;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/voiceparty/LiveVoicePartyTheaterCommonConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TheaterTab"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xacba81f7091bc33L


# instance fields
.field public mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "picUrls"
    .end annotation
.end field

.field public mSearchable:Z
    .annotation runtime Lxs/c;
        value = "searchable"
    .end annotation
.end field

.field public mTabId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabKey"
    .end annotation
.end field

.field public mTabName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabName"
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
