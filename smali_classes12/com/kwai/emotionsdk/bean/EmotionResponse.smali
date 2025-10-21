.class public Lcom/kwai/emotionsdk/bean/EmotionResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x628df525c0ecc3fL


# instance fields
.field public mEmotionPackageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "emotionPackageList"
    .end annotation
.end field

.field public mEmotionVersion:I
    .annotation runtime Lxs/c;
        value = "emotionVersion"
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
