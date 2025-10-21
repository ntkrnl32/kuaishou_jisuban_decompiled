.class public final synthetic Llj0/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj0/j;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Llj0/j;->b:Lvk7/h;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16908293
    .line 16908294
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->h()Lqoa/a;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    invoke-interface {v1, p1}, Lqoa/a;->b(Ljava/lang/Throwable;)V

    .line 16908301
    .line 16908302
    .line 16908303
    :cond_0
    const/4 p1, 0x0

    .line 16908304
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
