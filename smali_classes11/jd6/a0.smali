.class public final Ljd6/a0;
.super Lvk7/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvk7/m<",
        "Lvs5/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lvk7/m;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1

    const-string v0, "merchant"

    return-object v0
.end method

.method public gi(Lvk7/m$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/m$a<",
            "Lvs5/b;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Ljd6/a0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    new-instance v1, Ljd6/a0$a;

    .line 16908308
    .line 16908309
    invoke-direct {v1, p1}, Ljd6/a0$a;-><init>(Lvk7/m$a;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x1

    .line 16908313
    invoke-static {v0, v1, p1}, Lkd6/j;->d(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public hi()Ljava/lang/String;
    .locals 1

    const-string v0, "live_audience_plugin"

    return-object v0
.end method
