.class public Lxnb/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxnb/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public mCountThreshold:I
    .annotation runtime Lxs/c;
        value = "countThreshold"
    .end annotation
.end field

.field public mDayThreshold:I
    .annotation runtime Lxs/c;
        value = "dayThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lxnb/z$a;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    const/4 v0, 0x1

    .line 40501263
    iput v0, p0, Lxnb/z$a;->mDayThreshold:I

    .line 40501264
    .line 40501265
    iput v0, p0, Lxnb/z$a;->mCountThreshold:I

    .line 40501266
    .line 40501267
    iput p1, p0, Lxnb/z$a;->mDayThreshold:I

    .line 40501268
    .line 40501269
    iput p2, p0, Lxnb/z$a;->mCountThreshold:I

    .line 40501270
    .line 40501271
    return-void
.end method
