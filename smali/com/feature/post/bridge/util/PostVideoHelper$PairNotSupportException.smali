.class public Lcom/feature/post/bridge/util/PostVideoHelper$PairNotSupportException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feature/post/bridge/util/PostVideoHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PairNotSupportException"
.end annotation


# instance fields
.field public final mIsDeviceNotSupport:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-boolean p1, p0, Lcom/feature/post/bridge/util/PostVideoHelper$PairNotSupportException;->mIsDeviceNotSupport:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(ZLpk/o0;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/feature/post/bridge/util/PostVideoHelper$PairNotSupportException;-><init>(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method
