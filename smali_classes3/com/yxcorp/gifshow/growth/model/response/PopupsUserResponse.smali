.class public Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5541ac17acf6616aL


# instance fields
.field public mPopupConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "popups"
    .end annotation
.end field

.field public mResult:J
    .annotation runtime Lxs/c;
        value = "result"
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
