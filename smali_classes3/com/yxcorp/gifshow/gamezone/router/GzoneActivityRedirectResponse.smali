.class public Lcom/yxcorp/gifshow/gamezone/router/GzoneActivityRedirectResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/gamezone/router/GzoneActivityRedirectResponse$Data;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1addf169c2145e34L


# instance fields
.field public mData:Lcom/yxcorp/gifshow/gamezone/router/GzoneActivityRedirectResponse$Data;
    .annotation runtime Lxs/c;
        value = "data"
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


# virtual methods
.method public getForwardUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/router/GzoneActivityRedirectResponse;->mData:Lcom/yxcorp/gifshow/gamezone/router/GzoneActivityRedirectResponse$Data;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Lcom/yxcorp/gifshow/gamezone/router/GzoneActivityRedirectResponse$Data;->mForwardUrl:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return-object v0
.end method
