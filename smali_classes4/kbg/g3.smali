.class public final Lkbg/g3;
.super Lkbg/o0$a;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lzoa/h0;


# direct methods
.method public constructor <init>(Lzoa/h0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/g3;->b:Lzoa/h0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lkbg/o0$a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lkbg/g3;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lkbg/g3;->b:Lzoa/h0;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lzoa/h0;->f()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-string v1, "pageTag.pageIdentity()"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    return-object v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lkbg/g3;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    iget-object v0, p0, Lkbg/g3;->b:Lzoa/h0;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lzoa/h0;->g()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-string v1, "pageTag.pageName()"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    return-object v0
.end method

.method public nf()I
    .locals 5

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lkbg/g3;

    .line 851971
    .line 851972
    const-string v2, "4"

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
    check-cast v1, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    sget-object v1, Lkbg/h3;->a:Lkbg/h3;

    .line 851988
    .line 851989
    iget-object v2, p0, Lkbg/g3;->b:Lzoa/h0;

    .line 851990
    .line 851991
    invoke-virtual {v2}, Lzoa/h0;->e()Ljava/lang/String;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v2

    .line 851995
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    const-class v3, Lkbg/h3;

    .line 851999
    .line 852000
    const-string v4, "6"

    .line 852001
    .line 852002
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    if-eq v1, v0, :cond_1

    .line 852007
    .line 852008
    check-cast v1, Ljava/lang/Number;

    .line 852009
    .line 852010
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    goto :goto_0

    .line 852015
    :cond_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852016
    .line 852017
    .line 852018
    move-result v0

    .line 852019
    const/4 v1, 0x0

    .line 852020
    if-nez v0, :cond_3

    .line 852021
    .line 852022
    const-string v0, "REACT_NATIVE"

    .line 852023
    .line 852024
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852025
    .line 852026
    .line 852027
    move-result v0

    .line 852028
    if-eqz v0, :cond_2

    .line 852029
    .line 852030
    const/4 v0, 0x2

    .line 852031
    goto :goto_0

    .line 852032
    :cond_2
    const-string v0, "H5"

    .line 852033
    .line 852034
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852035
    .line 852036
    .line 852037
    move-result v0

    .line 852038
    if-eqz v0, :cond_3

    .line 852039
    .line 852040
    const/4 v0, 0x1

    .line 852041
    goto :goto_0

    .line 852042
    :cond_3
    const/4 v0, 0x0

    .line 852043
    :goto_0
    return v0
.end method

.method public yl()Landroid/app/Activity;
    .locals 2

    .line 655360
    const-class v0, Lkbg/g3;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Landroid/app/Activity;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lkbg/g3;->b:Lzoa/h0;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lzoa/h0;->a()Landroid/app/Activity;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method
