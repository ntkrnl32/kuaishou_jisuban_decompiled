.class public final Lax7/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lax7/o;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lax7/o;->a:Z

    .line 524304
    .line 524305
    const-string v0, ""

    .line 524306
    .line 524307
    iput-object v0, p0, Lax7/o;->b:Ljava/lang/String;

    .line 524308
    .line 524309
    iput-object v0, p0, Lax7/o;->c:Ljava/lang/String;

    .line 524310
    .line 524311
    iput-object v0, p0, Lax7/o;->d:Ljava/lang/String;

    .line 524312
    .line 524313
    iput-object v0, p0, Lax7/o;->e:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    const-string v1, "create<String>()"

    .line 524320
    .line 524321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    iput-object v0, p0, Lax7/o;->f:Lpek/a;

    .line 524325
    .line 524326
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524331
    .line 524332
    .line 524333
    iput-object v0, p0, Lax7/o;->g:Lpek/a;

    .line 524334
    .line 524335
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lax7/o;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "userPhotoCount"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lax7/o;->c:Ljava/lang/String;

    .line 17104913
    .line 17104914
    iget-boolean v0, p0, Lax7/o;->a:Z

    .line 17104915
    .line 17104916
    if-eqz v0, :cond_1

    .line 17104917
    .line 17104918
    iget-object v0, p0, Lax7/o;->g:Lpek/a;

    .line 17104919
    .line 17104920
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17104921
    .line 17104922
    .line 17104923
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lax7/o;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "userTitle"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lax7/o;->b:Ljava/lang/String;

    .line 17104913
    .line 17104914
    iget-boolean v0, p0, Lax7/o;->a:Z

    .line 17104915
    .line 17104916
    if-eqz v0, :cond_1

    .line 17104917
    .line 17104918
    iget-object v0, p0, Lax7/o;->f:Lpek/a;

    .line 17104919
    .line 17104920
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17104921
    .line 17104922
    .line 17104923
    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lax7/o;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lax7/o;->a:Z

    .line 17235980
    .line 17235981
    if-eq v0, p1, :cond_2

    .line 17235982
    .line 17235983
    iput-boolean p1, p0, Lax7/o;->a:Z

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lax7/o;->f:Lpek/a;

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lax7/o;->b:Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object p1, p0, Lax7/o;->g:Lpek/a;

    .line 17235995
    .line 17235996
    iget-object v0, p0, Lax7/o;->c:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    iget-object p1, p0, Lax7/o;->f:Lpek/a;

    .line 17236003
    .line 17236004
    iget-object v0, p0, Lax7/o;->d:Ljava/lang/String;

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object p1, p0, Lax7/o;->g:Lpek/a;

    .line 17236010
    .line 17236011
    iget-object v0, p0, Lax7/o;->e:Ljava/lang/String;

    .line 17236012
    .line 17236013
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_2
    :goto_0
    return-void
.end method
