.class public Lcom/yxcorp/gifshow/tube/TubeHotBoardInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x574ee2da5b6b48b7L


# instance fields
.field public rankInfo:Lcom/yxcorp/gifshow/tube/TubeHotBoardRankInfo;
    .annotation runtime Lxs/c;
        value = "rank"
    .end annotation
.end field

.field public tubes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/tube/TubeInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tubes"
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
