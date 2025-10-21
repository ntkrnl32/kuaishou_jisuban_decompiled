.class public Lcom/kuaishou/live/house/model/BizDataInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/house/model/BizDataInfo$BizConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x65ba72c5e5d0a200L


# instance fields
.field public mAction:I
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public mBizConfig:Lcom/kuaishou/live/house/model/BizDataInfo$BizConfig;
    .annotation runtime Lxs/c;
        value = "bizConfig"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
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
