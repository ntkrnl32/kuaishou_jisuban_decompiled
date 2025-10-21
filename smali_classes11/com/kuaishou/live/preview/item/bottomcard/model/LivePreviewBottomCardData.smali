.class public Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x6269cff67c365f47L


# instance fields
.field public mBottomCardModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cards"
    .end annotation
.end field

.field public mBottomCardNextRequestConfig:Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBottomCardNextRequestConfig;
    .annotation runtime Lxs/c;
        value = "requestInfo"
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
