.class public final Lw3g/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw3g/k;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 851968
    new-instance v0, Lw3g/k;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lw3g/k;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lw3g/k;->a:Lw3g/k;

    .line 851974
    .line 851975
    sget-object v0, Lw3g/e;->b:Lw3g/e;

    .line 851976
    .line 851977
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v0

    .line 851981
    sput-object v0, Lw3g/k;->b:Ltek/u;

    .line 851982
    .line 851983
    sget-object v0, Lw3g/j;->b:Lw3g/j;

    .line 851984
    .line 851985
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    sput-object v0, Lw3g/k;->c:Ltek/u;

    .line 851990
    .line 851991
    sget-object v0, Lw3g/h;->b:Lw3g/h;

    .line 851992
    .line 851993
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    sput-object v0, Lw3g/k;->d:Ltek/u;

    .line 851998
    .line 851999
    sget-object v0, Lw3g/f;->b:Lw3g/f;

    .line 852000
    .line 852001
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    sput-object v0, Lw3g/k;->e:Ltek/u;

    .line 852006
    .line 852007
    sget-object v0, Lw3g/c;->b:Lw3g/c;

    .line 852008
    .line 852009
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    sput-object v0, Lw3g/k;->f:Ltek/u;

    .line 852014
    .line 852015
    sget-object v0, Lw3g/d;->b:Lw3g/d;

    .line 852016
    .line 852017
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    sput-object v0, Lw3g/k;->g:Ltek/u;

    .line 852022
    .line 852023
    sget-object v0, Lw3g/i;->b:Lw3g/i;

    .line 852024
    .line 852025
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    sput-object v0, Lw3g/k;->h:Ltek/u;

    .line 852030
    .line 852031
    sget-object v0, Lw3g/g;->b:Lw3g/g;

    .line 852032
    .line 852033
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    sput-object v0, Lw3g/k;->i:Ltek/u;

    .line 852038
    .line 852039
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final e()I
    .locals 3

    .line 655360
    const-class v0, Lw3g/k;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lw3g/k;->b:Ltek/u;

    .line 655381
    .line 655382
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 655360
    const-class v0, Lw3g/k;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    :goto_0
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
    sget-object v0, Lw3g/k;->e:Ltek/u;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lw3g/k;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lw3g/k;->i:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/lang/String;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 655360
    const-class v0, Lw3g/k;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lw3g/k;->h:Ltek/u;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method

.method public final d()Z
    .locals 2

    .line 655360
    const-class v0, Lw3g/k;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lw3g/k;->f:Ltek/u;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method
