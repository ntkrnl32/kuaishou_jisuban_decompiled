.class public Lcom/kuaishou/android/live/model/LivePreviewModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x468f9f5cb0c932fcL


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

.field public mLivePreviewAutoEnterModel:Lcom/kuaishou/android/live/model/LivePreviewAutoEnterModel;
    .annotation runtime Lxs/c;
        value = "autoEnter"
    .end annotation
.end field

.field public mLivePreviewEnterButtonModel:Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;
    .annotation runtime Lxs/c;
        value = "enterButton"
    .end annotation
.end field

.field public mSimpleLiveOuterActionType:I
    .annotation runtime Lxs/c;
        value = "simpleLiveOuterActionType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
