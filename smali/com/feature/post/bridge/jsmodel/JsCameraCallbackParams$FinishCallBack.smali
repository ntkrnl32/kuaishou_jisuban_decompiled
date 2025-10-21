.class public Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$FinishCallBack;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FinishCallBack"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x43fb77d2f489f21L


# instance fields
.field public mParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public mReportApi:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reportApi"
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
