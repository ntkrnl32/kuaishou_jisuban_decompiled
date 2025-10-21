.class public final synthetic Lcom/kuaishou/live/ad/social/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/ad/social/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/ad/social/h;

    invoke-direct {v0}, Lcom/kuaishou/live/ad/social/h;-><init>()V

    sput-object v0, Lcom/kuaishou/live/ad/social/h;->a:Lcom/kuaishou/live/ad/social/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 2

    .line 16908288
    iget p1, p1, Lbbb/a;->a:I

    .line 16908289
    .line 16908290
    const/16 v0, 0xc8

    .line 16908291
    .line 16908292
    if-eq p1, v0, :cond_0

    .line 16908293
    .line 16908294
    const/4 p1, 0x0

    .line 16908295
    new-array p1, p1, [Ljava/lang/Object;

    .line 16908296
    .line 16908297
    const-string v0, "LiveAdAudienceConversionTaskFeedController"

    .line 16908298
    .line 16908299
    const-string v1, "open deepLink fail"

    .line 16908300
    .line 16908301
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    return-void
.end method
