.class public Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BottomStyleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BottomStyleInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7b9e33b905fe975bL


# instance fields
.field public mBottomWeakStyle:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;
    .annotation runtime Lxs/c;
        value = "bottomWeakStyle"
    .end annotation
.end field

.field public mDelayShowWeakStyle:Z
    .annotation runtime Lxs/c;
        value = "delayShowWeakStyle"
    .end annotation
.end field

.field public mStrongStyleCloseHideWeakStyle:Z
    .annotation runtime Lxs/c;
        value = "strongStyleCloseHideWeakStyle"
    .end annotation
.end field

.field public mTriggers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarTrigger;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "styleTriggers"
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
