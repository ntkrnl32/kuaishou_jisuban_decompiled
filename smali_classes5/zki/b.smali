.class public final synthetic Lzki/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvki/b;


# direct methods
.method public synthetic constructor <init>(Lvki/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzki/b;->b:Lvki/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lzki/b;->b:Lvki/b;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lvki/b;->b:Lpek/a;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lpek/a;->j()Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    iget-object p1, v0, Lvki/b;->c:Lio/reactivex/subjects/PublishSubject;

    .line 16908301
    .line 16908302
    const/4 v0, 0x2

    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    const-string v2, "Request load entrance data as enable show RedDot"

    .line 16908305
    .line 16908306
    invoke-static {v2, v0, v1}, Lbli/a;->a(Ljava/lang/String;IZ)Lbli/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_0
    return-void
.end method
