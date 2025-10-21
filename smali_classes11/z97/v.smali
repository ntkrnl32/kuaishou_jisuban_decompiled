.class public final synthetic Lz97/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lla7/b;


# direct methods
.method public synthetic constructor <init>(Lla7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz97/v;->b:Lla7/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lz97/v;->b:Lla7/b;

    .line 16908289
    .line 16908290
    check-cast p1, Lz97/q;

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    invoke-interface {v0}, Lla7/b;->a()V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    invoke-virtual {p1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->m()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lz97/q;->o()V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method
