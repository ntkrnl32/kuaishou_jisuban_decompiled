.class public Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo$BackgroundConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/widget/bubble/BubbleGuideConfigInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BackgroundConfig"
.end annotation


# instance fields
.field public mColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "colors"
    .end annotation
.end field

.field public mDirection:I
    .annotation runtime Lxs/c;
        value = "direction"
    .end annotation
.end field

.field public mDisableShadow:Z
    .annotation runtime Lxs/c;
        value = "disableShadow"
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
