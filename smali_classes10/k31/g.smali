.class public final synthetic Lk31/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk31/g;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lk31/g;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Long;

    .line 16908291
    .line 16908292
    sget p1, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->j:I

    .line 16908293
    .line 16908294
    invoke-static {}, Lg51/a;->a()Lk41/j;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-interface {p1, v0}, Lk41/j;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16908299
    .line 16908300
    .line 16908301
    const-string p1, "PendantInitModule"

    .line 16908302
    .line 16908303
    const-string v0, "encourageStartup in foreground"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
