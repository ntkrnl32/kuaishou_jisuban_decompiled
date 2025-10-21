.class public final synthetic Lda7/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvsc/f;


# direct methods
.method public synthetic constructor <init>(Lvsc/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda7/y;->b:Lvsc/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lda7/y;->b:Lvsc/f;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    const/16 v1, 0xbc5

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    const-string v2, "RxError"

    .line 16908301
    .line 16908302
    invoke-interface {v0, v1, v2, p1}, Lvsc/f;->onLoadBundleError(ILjava/lang/String;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    :cond_0
    return-void
.end method
