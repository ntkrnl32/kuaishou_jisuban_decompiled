.class public final Lcom/kwai/user/base/http/response/IMChatTargetBasicResponse$IMChatTargetData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/user/base/http/response/IMChatTargetBasicResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IMChatTargetData"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x293ecf5064dca2d1L


# instance fields
.field public mUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lepb/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "basicInfoList"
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
