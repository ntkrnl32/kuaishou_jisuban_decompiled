.class public final synthetic Lp2c/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lp2c/b;


# direct methods
.method public synthetic constructor <init>(Lp2c/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2c/a;->b:Lp2c/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 24117248
    iget-object v0, p0, Lp2c/a;->b:Lp2c/b;

    .line 24117249
    .line 24117250
    check-cast p1, Lm3c/b;

    .line 24117251
    .line 24117252
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    sget v1, Lhjd/b;->a:I

    .line 24117256
    .line 24117257
    if-eqz v1, :cond_0

    .line 24117258
    .line 24117259
    const-string v1, "MiniSideGuidePopPresenter"

    .line 24117260
    .line 24117261
    const-string v2, "onBind: \u6536\u5230\u5c0f\u7a0b\u5e8f\u6d88\u606f"

    .line 24117262
    .line 24117263
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_0
    iget-object v0, v0, Lp2c/b;->t:Lyx7/d;

    .line 24117267
    .line 24117268
    invoke-interface {v0, p1}, Lyx7/d;->k(Lm3c/b;)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method
