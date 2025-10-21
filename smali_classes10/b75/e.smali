.class public final synthetic Lb75/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lb75/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lb75/e;

    invoke-direct {v0}, Lb75/e;-><init>()V

    sput-object v0, Lb75/e;->b:Lb75/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    iget-wide v0, p1, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mLiveStartTime:J

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    const-wide/16 v0, 0x0

    .line 16908296
    .line 16908297
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    return-object p1
.end method
