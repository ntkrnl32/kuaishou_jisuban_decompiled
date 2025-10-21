.class public Lcom/yxcorp/gifshow/share/model/JsPageShareParams$H5Info;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/model/JsPageShareParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "H5Info"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x755d32a48b3bcf76L


# instance fields
.field public mBizExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz_extra_info"
    .end annotation
.end field

.field public mBizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz_id"
    .end annotation
.end field

.field public mBizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz_type"
    .end annotation
.end field

.field public mShareSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "share_source"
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
