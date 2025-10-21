.class public final synthetic Ln52/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ln52/i;


# direct methods
.method public synthetic constructor <init>(Ln52/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln52/d;->b:Ln52/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ln52/d;->b:Ln52/i;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Lcom/kuaishou/live/basic/utils/LiveBasicLogTag;->LIVE_SOCKET:Lcom/kuaishou/live/basic/utils/LiveBasicLogTag;

    .line 16908296
    .line 16908297
    const-string v2, "getNewRaceInfo failed"

    .line 16908298
    .line 16908299
    invoke-static {v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908300
    .line 16908301
    .line 16908302
    sget-object v1, Ln52/c;->a:Ln52/c;

    .line 16908303
    .line 16908304
    invoke-virtual {v1, p1}, Ln52/c;->a(Ljava/lang/Throwable;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    if-nez p1, :cond_0

    .line 16908309
    .line 16908310
    iget-object p1, v0, Ln52/i;->a:Lk25/a;

    .line 16908311
    .line 16908312
    invoke-interface {p1}, Lk25/a;->c()V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_0
    return-void
.end method
