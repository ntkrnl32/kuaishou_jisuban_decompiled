.class public final synthetic Lcom/kuaishou/live/common/core/basic/arya/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/AryaInitConfig$AryaSoLoader;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/common/core/basic/arya/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/common/core/basic/arya/a;

    invoke-direct {v0}, Lcom/kuaishou/live/common/core/basic/arya/a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/common/core/basic/arya/a;->a:Lcom/kuaishou/live/common/core/basic/arya/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ARYA_SO_LOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908289
    .line 16908290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908291
    .line 16908292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908293
    .line 16908294
    .line 16908295
    const-string v2, "direct load arya5 so "

    .line 16908296
    .line 16908297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {p1}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
