.class public final synthetic Lqs0/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lqs0/h0;I)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 34013184
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34013185
    .line 34013186
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object p1

    .line 34013190
    const-string v0, "just(false)"

    .line 34013191
    .line 34013192
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013193
    .line 34013194
    .line 34013195
    return-object p1
.end method

.method public static b(Lqs0/h0;ILjava/util/List;)Lio/reactivex/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation

    .line 50659328
    const-string p1, "candidates"

    .line 50659329
    .line 50659330
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    new-instance p1, Ljava/util/ArrayList;

    .line 50659334
    .line 50659335
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object p1

    .line 50659342
    const-string p2, "just(mutableListOf())"

    .line 50659343
    .line 50659344
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659345
    .line 50659346
    .line 50659347
    return-object p1
.end method
