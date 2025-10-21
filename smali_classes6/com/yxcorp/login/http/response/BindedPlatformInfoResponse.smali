.class public Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$Platform;,
        Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x315c39660e2cd60dL


# instance fields
.field public mInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/login/http/response/BindedPlatformInfoResponse$PlatformInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "binded"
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
