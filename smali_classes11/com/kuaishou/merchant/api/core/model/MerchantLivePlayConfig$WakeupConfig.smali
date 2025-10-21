.class public Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$WakeupConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WakeupConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4552ee855d26442bL


# instance fields
.field public mMagicFaceId:I
    .annotation runtime Lxs/c;
        value = "magicFaceId"
    .end annotation
.end field

.field public mShowCountPerDay:I
    .annotation runtime Lxs/c;
        value = "showCountPerDay"
    .end annotation
.end field

.field public mShowCountPerLive:I
    .annotation runtime Lxs/c;
        value = "showCountPerLive"
    .end annotation
.end field

.field public mShowEffectDelay:I
    .annotation runtime Lxs/c;
        value = "showEffectDelay"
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
