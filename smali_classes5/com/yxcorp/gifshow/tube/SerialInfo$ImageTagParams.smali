.class public Lcom/yxcorp/gifshow/tube/SerialInfo$ImageTagParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/tube/SerialInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageTagParams"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x40bd6ecb11a5387fL


# instance fields
.field public imageHeight:I
    .annotation runtime Lxs/c;
        value = "imageHeight"
    .end annotation
.end field

.field public imageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageUrl"
    .end annotation
.end field

.field public imageWidth:I
    .annotation runtime Lxs/c;
        value = "imageWidth"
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
