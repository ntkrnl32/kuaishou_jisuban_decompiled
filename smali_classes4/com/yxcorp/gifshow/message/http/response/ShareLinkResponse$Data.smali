.class public Lcom/yxcorp/gifshow/message/http/response/ShareLinkResponse$Data;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/message/http/response/ShareLinkResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x74be869c92db2102L


# instance fields
.field public mGroupHeadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupHeadUrl"
    .end annotation
.end field

.field public mGroupName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupName"
    .end annotation
.end field

.field public mInviterId:J
    .annotation runtime Lxs/c;
        value = "inviterId"
    .end annotation
.end field

.field public mShareUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
