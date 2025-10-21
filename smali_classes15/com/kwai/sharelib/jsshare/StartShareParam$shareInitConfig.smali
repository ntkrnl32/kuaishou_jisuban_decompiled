.class public Lcom/kwai/sharelib/jsshare/StartShareParam$shareInitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/jsshare/StartShareParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "shareInitConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x519a5b030836ebd9L


# instance fields
.field public mInitExtPainterParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extInitPainterParams"
    .end annotation
.end field

.field public mInitExtPosterParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extInitPosterParams"
    .end annotation
.end field

.field public mInitExtTokenStoreParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extTokenStoreParams"
    .end annotation
.end field

.field public mInitExtTransientParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extTransientParams"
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
