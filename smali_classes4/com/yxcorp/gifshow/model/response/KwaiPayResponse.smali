.class public Lcom/yxcorp/gifshow/model/response/KwaiPayResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x66f741f1189831fbL


# instance fields
.field public mBizContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizContent"
    .end annotation
.end field

.field public mBizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mSign:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sign"
    .end annotation
.end field

.field public mTimestamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
