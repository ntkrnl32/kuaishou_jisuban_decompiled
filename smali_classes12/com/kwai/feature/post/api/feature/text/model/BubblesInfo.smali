.class public Lcom/kwai/feature/post/api/feature/text/model/BubblesInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x13b8cecd065ef91dL


# instance fields
.field public mAllFrameTexts:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "allFrameTexts"
    .end annotation
.end field

.field public mFirstFrameText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "firstFrameText"
    .end annotation
.end field

.field public mTextBubbleDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/text/model/TextBubbleDetail;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "textBubbleDetails"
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
