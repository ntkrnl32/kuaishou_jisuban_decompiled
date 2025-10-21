.class public final synthetic Lri0/r2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/r2;->b:Lcom/kuaishou/commercial/splash/c0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lri0/r2;->b:Lcom/kuaishou/commercial/splash/c0;

    .line 16908289
    .line 16908290
    check-cast p1, Ltqi/b;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const/4 p1, 0x0

    .line 16908296
    new-array p1, p1, [Ljava/lang/Object;

    .line 16908297
    .line 16908298
    const-string v1, "SplashTopLiveInsertPresenter"

    .line 16908299
    .line 16908300
    const-string v2, "SplashDataManager getdata"

    .line 16908301
    .line 16908302
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/c0;->Le()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
