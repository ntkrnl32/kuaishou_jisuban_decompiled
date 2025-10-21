.class public Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardContentModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x618e07c3dcf830b3L


# instance fields
.field public mBackgroundModel:Lcom/kuaishou/android/live/model/preview/LivePreviewWidgetBackgroundModel;
    .annotation runtime Lxs/c;
        value = "contentBackground"
    .end annotation
.end field

.field public mCentralAreaContentInfo:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardCentralAreaContentInfo;
    .annotation runtime Lxs/c;
        value = "centralAreaInfo"
    .end annotation
.end field

.field public mClickLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "containerClickLink"
    .end annotation
.end field

.field public mLeftAreaContentInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "leftAreaInfo"
    .end annotation
.end field

.field public mRightAreaContentInfo:Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;
    .annotation runtime Lxs/c;
        value = "rightAreaInfo"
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
