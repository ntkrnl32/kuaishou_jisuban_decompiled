.class public final synthetic Lsa5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsa5/f;


# direct methods
.method public synthetic constructor <init>(Lsa5/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa5/e;->b:Lsa5/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lsa5/e;->b:Lsa5/f;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v1

    .line 16908299
    const/4 v2, 0x1

    .line 16908300
    if-ne v1, v2, :cond_0

    .line 16908301
    .line 16908302
    iget-object v0, v0, Lsa5/f;->H:Lio/reactivex/subjects/PublishSubject;

    .line 16908303
    .line 16908304
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    :cond_0
    return-void
.end method
