.class public final synthetic Ldf1/i2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/i2;->b:Lcom/kuaishou/live/ad/social/i0;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ldf1/i2;->b:Lcom/kuaishou/live/ad/social/i0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-string v1, "LiveConversionTaskViewAnimController"

    .line 16908296
    .line 16908297
    const-string v2, "lottie \u52a0\u8f7d\u5931\u8d25"

    .line 16908298
    .line 16908299
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/i0;->d()V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
