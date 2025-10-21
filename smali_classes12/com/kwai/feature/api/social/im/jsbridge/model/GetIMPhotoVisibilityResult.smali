.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/GetIMPhotoVisibilityResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final errorInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "errorInfo"
    .end annotation
.end field

.field public final resultCode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resultCode"
    .end annotation
.end field

.field public final visibilityItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/PhotoVisibilityInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "visibilityItems"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/Map;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/PhotoVisibilityInfo;",
            ">;",
            "Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;",
            ")V"
        }
    .end annotation

    .line 50987008
    const-string v0, "visibilityItems"

    .line 50987009
    .line 50987010
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GetIMPhotoVisibilityResult;->resultCode:I

    .line 50987017
    .line 50987018
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GetIMPhotoVisibilityResult;->visibilityItems:Ljava/util/Map;

    .line 50987019
    .line 50987020
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GetIMPhotoVisibilityResult;->errorInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;

    .line 50987021
    .line 50987022
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;ILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p4, p4, 0x4

    .line 84869121
    .line 84869122
    if-eqz p4, :cond_0

    .line 84869123
    .line 84869124
    const/4 p3, 0x0

    .line 84869125
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/api/social/im/jsbridge/model/GetIMPhotoVisibilityResult;-><init>(ILjava/util/Map;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;)V

    .line 84869126
    .line 84869127
    .line 84869128
    return-void
.end method
