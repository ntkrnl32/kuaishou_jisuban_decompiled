.class public Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadApiParams"
.end annotation


# instance fields
.field public mBlobKeyParams:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ApiParams;
    .annotation runtime Lxs/c;
        value = "blobKeyParams"
    .end annotation
.end field

.field public mTokenParams:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ApiParams;
    .annotation runtime Lxs/c;
        value = "tokenParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
