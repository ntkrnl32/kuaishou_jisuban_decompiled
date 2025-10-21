.class public final synthetic Lt8i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lt8i/d0;


# direct methods
.method public synthetic constructor <init>(Lt8i/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8i/n;->b:Lt8i/d0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Lt8i/n;->b:Lt8i/d0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const p1, 0x37313f08

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    check-cast p1, Ld7i/n;

    .line 16908303
    .line 16908304
    iget-object v0, v0, Lt8i/d0;->t:Lcom/kwai/framework/model/user/User;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908307
    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    invoke-interface {p1, v0, v1}, Ld7i/n;->c7(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    return-object p1
.end method
