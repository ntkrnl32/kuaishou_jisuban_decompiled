.class public Lcom/kuaishou/live/core/basic/model/LiveAnnounceInfo$BulletinDataV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveAnnounceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BulletinDataV2"
.end annotation


# instance fields
.field public mChatBtnText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "chatBtnText"
    .end annotation
.end field

.field public mTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LiveAnnounceInfo$LiveAnnounceLabel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tagList"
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
