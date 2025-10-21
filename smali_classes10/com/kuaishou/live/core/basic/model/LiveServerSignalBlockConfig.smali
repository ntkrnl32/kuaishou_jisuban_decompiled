.class public Lcom/kuaishou/live/core/basic/model/LiveServerSignalBlockConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x62011726cbf47355L


# instance fields
.field public mBlockBizIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blockBizIds"
    .end annotation
.end field

.field public mScene:I
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public mSignalBlockType:I
    .annotation runtime Lxs/c;
        value = "signalBlockType"
    .end annotation
.end field

.field public mWhiteBizIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "whiteBizIds"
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
