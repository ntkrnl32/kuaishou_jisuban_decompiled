.class public final Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter$b;->a:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 10

    .line 17235968
    check-cast p1, Lc4g/a;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_1

    .line 17235981
    .line 17235982
    :cond_0
    iget-object v6, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter$b;->a:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/NebulaHotWordV2InitPresenter;

    .line 17235983
    .line 17235984
    const-string v0, "it"

    .line 17235985
    .line 17235986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;

    .line 17235993
    .line 17235994
    const-string v1, "3"

    .line 17235995
    .line 17235996
    invoke-static {p1, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_1

    .line 17236001
    .line 17236002
    goto/16 :goto_1

    .line 17236003
    .line 17236004
    :cond_1
    const-string v0, "state"

    .line 17236005
    .line 17236006
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    const v0, 0x678850f9

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    check-cast v0, Le4g/a;

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Lc4g/a;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v1

    .line 17236022
    sget-object v7, Lc4g/a;->g:Lc4g/a$b;

    .line 17236023
    .line 17236024
    invoke-virtual {v7}, Lc4g/a$b;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v2

    .line 17236028
    if-ne v1, v2, :cond_5

    .line 17236029
    .line 17236030
    invoke-virtual {v0}, Le4g/a;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v8

    .line 17236034
    invoke-virtual {v0}, Le4g/a;->c()Lir8/a;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v9

    .line 17236038
    if-eqz v8, :cond_4

    .line 17236039
    .line 17236040
    if-eqz v9, :cond_4

    .line 17236041
    .line 17236042
    const-class v4, Lc4g/a$b;

    .line 17236043
    .line 17236044
    const-string v5, "4"

    .line 17236045
    .line 17236046
    move-object v0, p1

    .line 17236047
    move-object v1, v8

    .line 17236048
    move-object v2, v9

    .line 17236049
    move-object v3, v7

    .line 17236050
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236055
    .line 17236056
    if-eq v0, v1, :cond_2

    .line 17236057
    .line 17236058
    move-object p1, v0

    .line 17236059
    check-cast p1, Lc4g/a;

    .line 17236060
    .line 17236061
    goto :goto_0

    .line 17236062
    :cond_2
    const-string v0, "oldState"

    .line 17236063
    .line 17236064
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236065
    .line 17236066
    .line 17236067
    const-string v0, "newPhoto"

    .line 17236068
    .line 17236069
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236070
    .line 17236071
    .line 17236072
    const-string v0, "newItem"

    .line 17236073
    .line 17236074
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236075
    .line 17236076
    .line 17236077
    invoke-virtual {p1}, Lc4g/a;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v0

    .line 17236081
    if-ne v0, v8, :cond_3

    .line 17236082
    .line 17236083
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v0

    .line 17236087
    if-ne v0, v9, :cond_3

    .line 17236088
    .line 17236089
    goto :goto_0

    .line 17236090
    :cond_3
    new-instance v0, Lc4g/c;

    .line 17236091
    .line 17236092
    invoke-direct {v0, p1}, Lc4g/c;-><init>(Lc4g/a;)V

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {v7, v8, v9, v0}, Lc4g/a$b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;Lj2/a;)Lc4g/a;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object p1

    .line 17236099
    :goto_0
    const-string v0, "exit_switch_tab"

    .line 17236100
    .line 17236101
    invoke-virtual {p1, v0}, Lc4g/a;->g(Ljava/lang/String;)V

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-virtual {v6, p1}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->Se(Lc4g/a;)V

    .line 17236105
    .line 17236106
    .line 17236107
    goto :goto_1

    .line 17236108
    :cond_4
    if-nez v8, :cond_6

    .line 17236109
    .line 17236110
    sget-object p1, Le4g/c;->a:Le4g/c;

    .line 17236111
    .line 17236112
    const-string v0, "BaseHotWordInitPresenter"

    .line 17236113
    .line 17236114
    const-string v1, "photo can\'t be null"

    .line 17236115
    .line 17236116
    invoke-virtual {p1, v0, v1}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236117
    .line 17236118
    .line 17236119
    goto :goto_1

    .line 17236120
    :cond_5
    invoke-virtual {v6, p1}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->Se(Lc4g/a;)V

    .line 17236121
    .line 17236122
    .line 17236123
    :cond_6
    :goto_1
    return-void
.end method
