.class public final Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;->a:Z

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 50331648
    const/4 p3, 0x1

    .line 50331649
    and-int/2addr p2, p3

    .line 50331650
    if-eqz p2, :cond_0

    .line 50331651
    .line 50331652
    const/4 p1, 0x1

    .line 50331653
    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;-><init>(Z)V

    .line 50331654
    .line 50331655
    .line 50331656
    return-void
.end method
