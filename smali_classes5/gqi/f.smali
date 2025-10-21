.class public final synthetic Lgqi/f;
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

    iput-object p1, p0, Lgqi/f;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lgqi/f;->b:Lvk7/h;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    const/16 v1, 0x19c

    .line 16908295
    .line 16908296
    const/4 v2, 0x0

    .line 16908297
    const-string v3, ""

    .line 16908298
    .line 16908299
    invoke-interface {v0, v1, v3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    :cond_0
    invoke-static {}, Ldqi/v1;->h()Ldqi/v1;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908308
    .line 16908309
    const-string v2, "IMBridge: enterGroupChat"

    .line 16908310
    .line 16908311
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
