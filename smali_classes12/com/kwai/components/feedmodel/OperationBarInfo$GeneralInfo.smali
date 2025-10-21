.class public Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/feedmodel/OperationBarInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GeneralInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x50b97200ad0539b5L


# instance fields
.field public mIndex:I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public mTrendingCount:I
    .annotation runtime Lxs/c;
        value = "trendingCount"
    .end annotation
.end field

.field public mWord:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "word"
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
