.class public Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/tokenshare/model/TokenDialogModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareMerchantItem"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6c558d567bcec1aaL


# instance fields
.field public mCover:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headImageUrl"
    .end annotation
.end field

.field public mItemId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemId"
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
