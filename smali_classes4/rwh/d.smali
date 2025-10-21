.class public Lrwh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcl8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public aQ()Z
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lrwh/d;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    sget-object v1, Lrwh/b;->a:Lrwh/b;

    .line 851988
    .line 851989
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    const-class v2, Lrwh/b;

    .line 851993
    .line 851994
    const-string v3, "4"

    .line 851995
    .line 851996
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    if-eq v1, v0, :cond_1

    .line 852001
    .line 852002
    check-cast v1, Ljava/lang/Boolean;

    .line 852003
    .line 852004
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    sget-object v0, Lrwh/b;->c:Lls/x;

    .line 852010
    .line 852011
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Ljava/lang/Boolean;

    .line 852016
    .line 852017
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852018
    .line 852019
    .line 852020
    move-result v0

    .line 852021
    if-nez v0, :cond_2

    .line 852022
    .line 852023
    const/4 v0, 0x0

    .line 852024
    goto :goto_0

    .line 852025
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 852026
    .line 852027
    if-eqz v0, :cond_3

    .line 852028
    .line 852029
    sget-object v0, Lrwh/b;->b:Lls/x;

    .line 852030
    .line 852031
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 852036
    .line 852037
    .line 852038
    :cond_3
    sget-object v0, Lrwh/b;->b:Lls/x;

    .line 852039
    .line 852040
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    const-string v1, "mIsShowSwitch.get()"

    .line 852045
    .line 852046
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852047
    .line 852048
    .line 852049
    check-cast v0, Ljava/lang/Boolean;

    .line 852050
    .line 852051
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852052
    .line 852053
    .line 852054
    move-result v0

    .line 852055
    :goto_0
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public pc0()I
    .locals 3

    .line 655360
    const-class v0, Lrwh/d;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lpwh/k;->a:Landroid/content/SharedPreferences;

    .line 655380
    .line 655381
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655382
    .line 655383
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    const-string v2, "user"

    .line 655387
    .line 655388
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v2

    .line 655392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    const-string v2, "tipsShowCount"

    .line 655396
    .line 655397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v1

    .line 655404
    const/4 v2, 0x0

    .line 655405
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 655406
    .line 655407
    .line 655408
    move-result v0

    .line 655409
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 655414
    .line 655415
    .line 655416
    move-result v0

    .line 655417
    return v0
.end method
