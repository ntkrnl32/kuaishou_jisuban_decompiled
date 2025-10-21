.class public final Lzs7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Float;

.field public final b:F

.field public final c:F

.field public d:Z

.field public e:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/Float;FF)V
    .locals 1

    .line 69074944
    const-string v0, "activity"

    .line 69074945
    .line 69074946
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074947
    .line 69074948
    .line 69074949
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69074950
    .line 69074951
    .line 69074952
    iput-object p2, p0, Lzs7/c;->a:Ljava/lang/Float;

    .line 69074953
    .line 69074954
    iput p3, p0, Lzs7/c;->b:F

    .line 69074955
    .line 69074956
    iput p4, p0, Lzs7/c;->c:F

    .line 69074957
    .line 69074958
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 69074959
    .line 69074960
    .line 69074961
    move-result-object p2

    .line 69074962
    const-string p3, "create()"

    .line 69074963
    .line 69074964
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074965
    .line 69074966
    .line 69074967
    iput-object p2, p0, Lzs7/c;->e:Lpek/a;

    .line 69074968
    .line 69074969
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 69074970
    .line 69074971
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69074972
    .line 69074973
    .line 69074974
    iput-object p2, p0, Lzs7/c;->f:Ljava/lang/ref/WeakReference;

    .line 69074975
    .line 69074976
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 69074977
    .line 69074978
    .line 69074979
    move-result p2

    .line 69074980
    iput p2, p0, Lzs7/c;->g:I

    .line 69074981
    .line 69074982
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69074983
    .line 69074984
    .line 69074985
    move-result-object p2

    .line 69074986
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69074987
    .line 69074988
    .line 69074989
    move-result-object p2

    .line 69074990
    iput-object p2, p0, Lzs7/c;->h:Ljava/lang/String;

    .line 69074991
    .line 69074992
    instance-of p2, p1, Lkbg/o0;

    .line 69074993
    .line 69074994
    const/4 p3, 0x0

    .line 69074995
    if-eqz p2, :cond_0

    .line 69074996
    .line 69074997
    check-cast p1, Lkbg/o0;

    .line 69074998
    .line 69074999
    goto :goto_0

    .line 69075000
    :cond_0
    move-object p1, p3

    .line 69075001
    :goto_0
    if-eqz p1, :cond_4

    .line 69075002
    .line 69075003
    invoke-interface {p1}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 69075004
    .line 69075005
    .line 69075006
    move-result-object p1

    .line 69075007
    if-eqz p1, :cond_4

    .line 69075008
    .line 69075009
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69075010
    .line 69075011
    .line 69075012
    move-result p2

    .line 69075013
    if-lez p2, :cond_1

    .line 69075014
    .line 69075015
    const/4 p2, 0x1

    .line 69075016
    goto :goto_1

    .line 69075017
    :cond_1
    const/4 p2, 0x0

    .line 69075018
    :goto_1
    if-eqz p2, :cond_2

    .line 69075019
    .line 69075020
    goto :goto_2

    .line 69075021
    :cond_2
    move-object p1, p3

    .line 69075022
    :goto_2
    if-nez p1, :cond_3

    .line 69075023
    .line 69075024
    goto :goto_3

    .line 69075025
    :cond_3
    move-object p3, p1

    .line 69075026
    goto :goto_4

    .line 69075027
    :cond_4
    :goto_3
    invoke-static {}, Lkbg/l2;->r()Lkbg/f3;

    .line 69075028
    .line 69075029
    .line 69075030
    move-result-object p1

    .line 69075031
    if-eqz p1, :cond_5

    .line 69075032
    .line 69075033
    iget-object p3, p1, Lkbg/f3;->d:Ljava/lang/String;

    .line 69075034
    .line 69075035
    :cond_5
    :goto_4
    iput-object p3, p0, Lzs7/c;->i:Ljava/lang/String;

    .line 69075036
    .line 69075037
    new-instance p1, Lzs7/c$a;

    .line 69075038
    .line 69075039
    invoke-direct {p1, p0}, Lzs7/c$a;-><init>(Lzs7/c;)V

    .line 69075040
    .line 69075041
    .line 69075042
    iput-object p1, p0, Lzs7/c;->l:Ljava/lang/Runnable;

    .line 69075043
    .line 69075044
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 524288
    const-class v0, Lzs7/c;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lzs7/c;->l:Ljava/lang/Runnable;

    .line 524300
    .line 524301
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524302
    .line 524303
    .line 524304
    sget-object v0, Lzs7/j;->a:Lzs7/j;

    .line 524305
    .line 524306
    iget v1, p0, Lzs7/c;->g:I

    .line 524307
    .line 524308
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    const-class v2, Lzs7/j;

    .line 524312
    .line 524313
    const-string v3, "3"

    .line 524314
    .line 524315
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    if-eqz v0, :cond_1

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    sget-object v0, Lzs7/j;->c:Ljava/util/HashMap;

    .line 524323
    .line 524324
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    :goto_0
    return-void
.end method
