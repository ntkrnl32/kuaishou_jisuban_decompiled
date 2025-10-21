.class public final synthetic Ljei/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reddot/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reddot/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljei/e;->b:Lcom/yxcorp/gifshow/reddot/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ljei/e;->b:Lcom/yxcorp/gifshow/reddot/k;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {}, Lsvi/dc;->a()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v1

    .line 16908299
    if-eqz v1, :cond_0

    .line 16908300
    .line 16908301
    iget-wide v1, v0, Lcom/yxcorp/gifshow/reddot/k;->l:J

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/reddot/k;->s(J)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_0
    sget-object v0, Ln08/g$a;->e:Ln08/g$a;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const-string v1, "RedDotManagerImpl postFetchRedDot: Failed"

    .line 16908313
    .line 16908314
    invoke-interface {v0, v1, p1}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method
