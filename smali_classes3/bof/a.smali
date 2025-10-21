.class public final Lbof/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbof/a;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lbof/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lbof/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lbof/a;->a:Lbof/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    const-string v1, "reflux_mixed_bm_ba_qy_nset"

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65551
    .line 65552
    .line 65553
    const-string v1, "subBiz=UG_DISTRIBUTION"

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65556
    .line 65557
    .line 65558
    const-string v1, "growth_channel_id=ug_exchange"

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    sput-object v0, Lbof/a;->b:Ljava/util/ArrayList;

    .line 65564
    .line 65565
    new-instance v0, Ljava/util/ArrayList;

    .line 65566
    .line 65567
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    const-string v2, "growth_channel_id=qy_password"

    .line 65571
    .line 65572
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65576
    .line 65577
    .line 65578
    sput-object v0, Lbof/a;->c:Ljava/util/ArrayList;

    .line 65579
    .line 65580
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)Z
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lbof/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "baseDialogInfo"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object v0, Lbof/a;->c:Ljava/util/ArrayList;

    .line 17367066
    .line 17367067
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v2

    .line 17367075
    const/4 v3, 0x0

    .line 17367076
    if-eqz v2, :cond_3

    .line 17367077
    .line 17367078
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v2

    .line 17367082
    check-cast v2, Ljava/lang/String;

    .line 17367083
    .line 17367084
    iget-object v4, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 17367085
    .line 17367086
    const/4 v5, 0x1

    .line 17367087
    if-eqz v4, :cond_2

    .line 17367088
    .line 17367089
    const/4 v6, 0x2

    .line 17367090
    invoke-static {v4, v2, v3, v6, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v2

    .line 17367094
    if-ne v2, v5, :cond_2

    .line 17367095
    .line 17367096
    const/4 v3, 0x1

    .line 17367097
    :cond_2
    if-eqz v3, :cond_1

    .line 17367098
    .line 17367099
    return v5

    .line 17367100
    :cond_3
    return v3
.end method
