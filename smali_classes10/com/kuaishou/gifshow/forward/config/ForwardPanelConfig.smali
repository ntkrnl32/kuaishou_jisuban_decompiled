.class public Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig$PanelItem;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x578ac7daccc12632L


# instance fields
.field public mOneRowConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig$PanelItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "oneRowConfig"
    .end annotation
.end field

.field public mTwoRowConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfig$PanelItem;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "twoRowConfig"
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
