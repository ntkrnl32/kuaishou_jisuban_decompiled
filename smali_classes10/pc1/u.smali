.class public final synthetic Lpc1/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/u;->b:Lcom/kuaishou/krn/delegate/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lpc1/u;->b:Lcom/kuaishou/krn/delegate/r;

    .line 16908289
    .line 16908290
    check-cast p1, Lhd1/a;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16908293
    .line 16908294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-wide v2

    .line 16908298
    const/4 v4, 0x0

    .line 16908299
    invoke-virtual {v1, v2, v3, v4}, Lnc1/d;->e(JLjava/lang/Throwable;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->q:Lqj/d;

    .line 16908303
    .line 16908304
    if-eqz v1, :cond_0

    .line 16908305
    .line 16908306
    iget v1, p1, Lhd1/a;->versionCode:I

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lhd1/a;->c()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->E(ILjava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_0
    return-void
.end method
