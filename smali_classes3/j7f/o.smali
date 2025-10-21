.class public Lj7f/o;
.super Lcom/smile/gifmaker/mvps/presenter/i;
.source "kSourceFile"


# static fields
.field public static final synthetic w:I


# instance fields
.field public v:Lvba/a;


# direct methods
.method public constructor <init>(Liz7/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)V"
        }
    .end annotation

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/i;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lj7f/o;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    invoke-static {}, Lvzh/v;->b()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result v0

    .line 17367058
    const/4 v1, 0x1

    .line 17367059
    if-eq v0, v1, :cond_1

    .line 17367060
    .line 17367061
    invoke-static {}, Lvzh/v;->a()I

    .line 17367062
    .line 17367063
    .line 17367064
    :cond_1
    const v0, 0x560d43

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    check-cast v0, Lxzh/h;

    .line 17367072
    .line 17367073
    const-class v1, Lvzh/a0;

    .line 17367074
    .line 17367075
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;->SILENT:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v1, v2}, Lxzh/h;->g(Ljava/lang/Class;Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;)Lio/reactivex/Observable;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17367082
    .line 17367083
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    new-instance v1, Lj7f/m;

    .line 17367088
    .line 17367089
    invoke-direct {v1, p0, p1}, Lj7f/m;-><init>(Lj7f/o;Liz7/c;)V

    .line 17367090
    .line 17367091
    .line 17367092
    sget-object p1, Lj7f/n;->b:Lj7f/n;

    .line 17367093
    .line 17367094
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367095
    .line 17367096
    .line 17367097
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lj7f/o;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "3"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const-class v0, Lvba/a;

    .line 65557
    .line 65558
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lvba/a;

    .line 65563
    .line 65564
    iput-object v0, p0, Lj7f/o;->v:Lvba/a;

    .line 65565
    .line 65566
    :goto_0
    return-void
.end method
