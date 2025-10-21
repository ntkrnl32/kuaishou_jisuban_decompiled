.class public Lcom/kwai/feature/post/api/feature/bridge/JsViewUpdateParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mTargetViewId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewId"
    .end annotation
.end field

.field public mTextConfigs:Lcom/google/gson/JsonArray;
    .annotation runtime Lxs/c;
        value = "texts"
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
