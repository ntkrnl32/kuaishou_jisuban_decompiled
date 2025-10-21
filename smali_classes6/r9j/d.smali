.class public final Lr9j/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lr9j/d;

.field public static b:Z

.field public static final c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lr9j/d;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lr9j/d;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lr9j/d;->a:Lr9j/d;

    .line 327686
    .line 327687
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    const-string v1, "create<Boolean>()"

    .line 327692
    .line 327693
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327694
    .line 327695
    .line 327696
    sput-object v0, Lr9j/d;->c:Lio/reactivex/subjects/PublishSubject;

    .line 327697
    .line 327698
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    sput-object v0, Lr9j/d;->d:Lio/reactivex/subjects/PublishSubject;

    .line 327706
    .line 327707
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    sput-object v0, Lr9j/d;->e:Lio/reactivex/subjects/PublishSubject;

    .line 327715
    .line 327716
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lr9j/d;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lr9j/d;->e:Lio/reactivex/subjects/PublishSubject;

    .line 17235981
    .line 17235982
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    invoke-virtual {v0, p0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public static final c(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lr9j/d;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lr9j/d;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17235981
    .line 17235982
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    invoke-virtual {v0, p0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public static final d(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lr9j/d;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lr9j/d;->c:Lio/reactivex/subjects/PublishSubject;

    .line 17235981
    .line 17235982
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    invoke-virtual {v0, p0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public static e(Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;
    .locals 9

    .line 67764224
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764225
    .line 67764226
    const-class p3, Lr9j/d;

    .line 67764227
    .line 67764228
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764229
    .line 67764230
    .line 67764231
    move-result v0

    .line 67764232
    const/4 v8, 0x0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v3

    .line 67764239
    const/4 v5, 0x0

    .line 67764240
    const-class v6, Lr9j/d;

    .line 67764241
    .line 67764242
    const/4 v4, 0x0

    .line 67764243
    const-string v7, "2"

    .line 67764244
    .line 67764245
    move-object v1, p0

    .line 67764246
    move-object v2, v8

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    if-eq v0, p1, :cond_0

    .line 67764252
    .line 67764253
    check-cast v0, Lfek/b;

    .line 67764254
    .line 67764255
    return-object v0

    .line 67764256
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 67764257
    .line 67764258
    if-eqz p2, :cond_1

    .line 67764259
    .line 67764260
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object v8

    .line 67764264
    const-string p2, "emptyConsumer()"

    .line 67764265
    .line 67764266
    invoke-static {v8, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764267
    .line 67764268
    .line 67764269
    :cond_1
    const/4 p2, 0x0

    .line 67764270
    const-string v0, "1"

    .line 67764271
    .line 67764272
    invoke-static {p0, v8, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object p2

    .line 67764276
    if-eq p2, p1, :cond_2

    .line 67764277
    .line 67764278
    check-cast p2, Lfek/b;

    .line 67764279
    .line 67764280
    goto :goto_0

    .line 67764281
    :cond_2
    const-string p1, "consumer"

    .line 67764282
    .line 67764283
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764284
    .line 67764285
    .line 67764286
    const-string p1, "error"

    .line 67764287
    .line 67764288
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764289
    .line 67764290
    .line 67764291
    sget-object p1, Lr9j/d;->c:Lio/reactivex/subjects/PublishSubject;

    .line 67764292
    .line 67764293
    invoke-virtual {p1, p0, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67764294
    .line 67764295
    .line 67764296
    move-result-object p2

    .line 67764297
    const-string p0, "manageStatusChangeSubjec\u2026ubscribe(consumer, error)"

    .line 67764298
    .line 67764299
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764300
    .line 67764301
    .line 67764302
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lr9j/d;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f(Z)V
    .locals 0

    .line 17039360
    sput-boolean p1, Lr9j/d;->b:Z

    .line 17039361
    .line 17039362
    return-void
.end method
