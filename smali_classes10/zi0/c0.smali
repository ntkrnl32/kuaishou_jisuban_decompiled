.class public final synthetic Lzi0/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/playable/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/playable/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi0/c0;->b:Lcom/kuaishou/commercial/splash/playable/j;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lzi0/c0;->b:Lcom/kuaishou/commercial/splash/playable/j;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v1, 0x3

    .line 16908294
    if-eq p1, v1, :cond_1

    .line 16908295
    .line 16908296
    const/4 v1, 0x4

    .line 16908297
    if-eq p1, v1, :cond_0

    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/playable/j;->C:Lcom/yxcorp/gifshow/util/o4;

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/o4;->a()Z

    .line 16908303
    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/playable/j;->C:Lcom/yxcorp/gifshow/util/o4;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/o4;->e()Z

    .line 16908309
    .line 16908310
    .line 16908311
    :goto_0
    return-void
.end method
