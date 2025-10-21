.class public final synthetic Lbhi/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# instance fields
.field public final synthetic a:Lp6f/s;


# direct methods
.method public synthetic constructor <init>(Lp6f/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhi/x;->a:Lp6f/s;

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lbhi/x;->a:Lp6f/s;

    .line 16908289
    .line 16908290
    iget v1, p1, Lbbb/a;->a:I

    .line 16908291
    .line 16908292
    const/16 v2, 0xc8

    .line 16908293
    .line 16908294
    if-eq v2, v1, :cond_0

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    invoke-interface {v0, p1}, Lp6f/s;->a(Ljava/lang/String;)V

    .line 16908301
    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const-string p1, ""

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Lp6f/s;->onSuccess(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :goto_0
    return-void
.end method
