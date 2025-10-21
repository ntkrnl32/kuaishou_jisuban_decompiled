.class public abstract Lcom/kwai/slide/play/detail/base/component/b;
.super Lcom/kwai/slide/play/detail/base/component/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<G:",
        "Lgkb/f;",
        "CC:",
        "Lgkb/b;",
        "C:",
        "Lgkb/w;",
        ">",
        "Lcom/kwai/slide/play/detail/base/component/a<",
        "TCC;TC;>;"
    }
.end annotation


# instance fields
.field public final B:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/util/ArrayList<",
            "Lgkb/r<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public C:Z

.field public final D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation
.end field

.field public final E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation
.end field

.field public final F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lgkb/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TG;"
        }
    .end annotation
.end field

.field public final J:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/component/a;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/slide/play/detail/base/component/b;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Lfkb/b;

    .line 720911
    .line 720912
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->B:Lfkb/b;

    .line 720916
    .line 720917
    new-instance v0, Ljava/util/ArrayList;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    iput-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->D:Ljava/util/ArrayList;

    .line 720923
    .line 720924
    new-instance v0, Ljava/util/ArrayList;

    .line 720925
    .line 720926
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    iput-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->E:Ljava/util/ArrayList;

    .line 720930
    .line 720931
    new-instance v0, Ljava/util/ArrayList;

    .line 720932
    .line 720933
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    iput-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->F:Ljava/util/ArrayList;

    .line 720937
    .line 720938
    new-instance v0, Lhkb/e;

    .line 720939
    .line 720940
    invoke-direct {v0, p0}, Lhkb/e;-><init>(Lcom/kwai/slide/play/detail/base/component/b;)V

    .line 720941
    .line 720942
    .line 720943
    iput-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->G:Lqfk/a;

    .line 720944
    .line 720945
    new-instance v0, Lhkb/f;

    .line 720946
    .line 720947
    invoke-direct {v0, p0}, Lhkb/f;-><init>(Lcom/kwai/slide/play/detail/base/component/b;)V

    .line 720948
    .line 720949
    .line 720950
    iput-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->H:Lqfk/a;

    .line 720951
    .line 720952
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720953
    .line 720954
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    iput-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720958
    .line 720959
    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;)V"
        }
    .end annotation

    .line 18939904
    const-class v0, Lcom/kwai/slide/play/detail/base/component/b;

    .line 18939905
    .line 18939906
    const-string v1, "7"

    .line 18939907
    .line 18939908
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939909
    .line 18939910
    .line 18939911
    move-result v1

    .line 18939912
    if-eqz v1, :cond_0

    .line 18939913
    .line 18939914
    return-void

    .line 18939915
    :cond_0
    const-string v1, "elementList"

    .line 18939916
    .line 18939917
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18939918
    .line 18939919
    .line 18939920
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 18939921
    .line 18939922
    .line 18939923
    move-result-object v1

    .line 18939924
    new-instance v2, Ljava/util/ArrayList;

    .line 18939925
    .line 18939926
    const/16 v3, 0xa

    .line 18939927
    .line 18939928
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18939929
    .line 18939930
    .line 18939931
    move-result v3

    .line 18939932
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18939933
    .line 18939934
    .line 18939935
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18939936
    .line 18939937
    .line 18939938
    move-result-object v3

    .line 18939939
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18939940
    .line 18939941
    .line 18939942
    move-result v4

    .line 18939943
    if-eqz v4, :cond_1

    .line 18939944
    .line 18939945
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18939946
    .line 18939947
    .line 18939948
    move-result-object v4

    .line 18939949
    check-cast v4, Lcom/kwai/slide/play/detail/base/a;

    .line 18939950
    .line 18939951
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18939952
    .line 18939953
    .line 18939954
    move-result-object v4

    .line 18939955
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18939956
    .line 18939957
    .line 18939958
    goto :goto_0

    .line 18939959
    :cond_1
    invoke-virtual {v1, v2}, Lhkb/t;->a(Ljava/util/List;)V

    .line 18939960
    .line 18939961
    .line 18939962
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18939963
    .line 18939964
    .line 18939965
    move-result-object p1

    .line 18939966
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18939967
    .line 18939968
    .line 18939969
    move-result v1

    .line 18939970
    if-eqz v1, :cond_8

    .line 18939971
    .line 18939972
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18939973
    .line 18939974
    .line 18939975
    move-result-object v1

    .line 18939976
    check-cast v1, Lcom/kwai/slide/play/detail/base/a;

    .line 18939977
    .line 18939978
    invoke-virtual {p0}, Lhkb/c;->v()Ljkb/g;

    .line 18939979
    .line 18939980
    .line 18939981
    move-result-object v2

    .line 18939982
    iput-object v2, v1, Lcom/kwai/slide/play/detail/base/a;->f:Ljkb/g;

    .line 18939983
    .line 18939984
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 18939985
    .line 18939986
    .line 18939987
    move-result-object v2

    .line 18939988
    invoke-virtual {v2}, Lhkb/t;->k()Lgkb/w;

    .line 18939989
    .line 18939990
    .line 18939991
    move-result-object v2

    .line 18939992
    invoke-virtual {p0}, Lhkb/c;->u()Landroid/view/ViewGroup;

    .line 18939993
    .line 18939994
    .line 18939995
    move-result-object v3

    .line 18939996
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18939997
    .line 18939998
    .line 18939999
    move-result-object v3

    .line 18940000
    const-string v4, "pageView.context"

    .line 18940001
    .line 18940002
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18940003
    .line 18940004
    .line 18940005
    invoke-virtual {v1, v2, v3, p0}, Lcom/kwai/slide/play/detail/base/a;->E(Lgkb/w;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    .line 18940006
    .line 18940007
    .line 18940008
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 18940009
    .line 18940010
    .line 18940011
    move-result-object v2

    .line 18940012
    invoke-virtual {v1, v2}, Lcom/kwai/slide/play/detail/base/a;->D(Lhkb/t;)V

    .line 18940013
    .line 18940014
    .line 18940015
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->H()Ljava/util/ArrayList;

    .line 18940016
    .line 18940017
    .line 18940018
    move-result-object v2

    .line 18940019
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18940020
    .line 18940021
    .line 18940022
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->G()Ljava/util/Map;

    .line 18940023
    .line 18940024
    .line 18940025
    move-result-object v2

    .line 18940026
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18940027
    .line 18940028
    .line 18940029
    move-result-object v3

    .line 18940030
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18940031
    .line 18940032
    .line 18940033
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18940034
    .line 18940035
    .line 18940036
    move-result-object v2

    .line 18940037
    invoke-virtual {v2}, Lo2a/g;->c()Ljava/util/List;

    .line 18940038
    .line 18940039
    .line 18940040
    move-result-object v2

    .line 18940041
    const/4 v3, -0x1

    .line 18940042
    if-eqz v2, :cond_4

    .line 18940043
    .line 18940044
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18940045
    .line 18940046
    .line 18940047
    move-result-object v2

    .line 18940048
    invoke-virtual {v2}, Lo2a/g;->g()I

    .line 18940049
    .line 18940050
    .line 18940051
    move-result v2

    .line 18940052
    if-eq v2, v3, :cond_3

    .line 18940053
    .line 18940054
    iget-object v2, p0, Lcom/kwai/slide/play/detail/base/component/b;->D:Ljava/util/ArrayList;

    .line 18940055
    .line 18940056
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18940057
    .line 18940058
    .line 18940059
    goto :goto_2

    .line 18940060
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 18940061
    .line 18940062
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18940063
    .line 18940064
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940065
    .line 18940066
    .line 18940067
    const-string v2, "excludeBizList\u4e0d\u4e3anull\uff0c\u4f46priorityInExclude\u6ca1\u6709\u8bbe\u7f6e  "

    .line 18940068
    .line 18940069
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940070
    .line 18940071
    .line 18940072
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 18940073
    .line 18940074
    .line 18940075
    move-result-object v1

    .line 18940076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940077
    .line 18940078
    .line 18940079
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940080
    .line 18940081
    .line 18940082
    move-result-object v0

    .line 18940083
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18940084
    .line 18940085
    .line 18940086
    throw p1

    .line 18940087
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18940088
    .line 18940089
    .line 18940090
    move-result-object v2

    .line 18940091
    invoke-virtual {v2}, Lo2a/g;->e()Lo2a/g;

    .line 18940092
    .line 18940093
    .line 18940094
    move-result-object v2

    .line 18940095
    if-eqz v2, :cond_6

    .line 18940096
    .line 18940097
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18940098
    .line 18940099
    .line 18940100
    move-result-object v2

    .line 18940101
    invoke-virtual {v2}, Lo2a/g;->h()I

    .line 18940102
    .line 18940103
    .line 18940104
    move-result v2

    .line 18940105
    if-eq v2, v3, :cond_5

    .line 18940106
    .line 18940107
    iget-object v2, p0, Lcom/kwai/slide/play/detail/base/component/b;->E:Ljava/util/ArrayList;

    .line 18940108
    .line 18940109
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18940110
    .line 18940111
    .line 18940112
    goto :goto_3

    .line 18940113
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    .line 18940114
    .line 18940115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18940116
    .line 18940117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940118
    .line 18940119
    .line 18940120
    const-string v2, "movedElement\u4e0d\u4e3anull\uff0c\u4f46priorityInMoving\u6ca1\u6709\u8bbe\u7f6e  "

    .line 18940121
    .line 18940122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940123
    .line 18940124
    .line 18940125
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 18940126
    .line 18940127
    .line 18940128
    move-result-object v1

    .line 18940129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940130
    .line 18940131
    .line 18940132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940133
    .line 18940134
    .line 18940135
    move-result-object v0

    .line 18940136
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18940137
    .line 18940138
    .line 18940139
    throw p1

    .line 18940140
    :cond_6
    :goto_3
    const-string v2, "12"

    .line 18940141
    .line 18940142
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18940143
    .line 18940144
    .line 18940145
    move-result v2

    .line 18940146
    if-eqz v2, :cond_7

    .line 18940147
    .line 18940148
    goto :goto_4

    .line 18940149
    :cond_7
    new-instance v2, Lhkb/h;

    .line 18940150
    .line 18940151
    invoke-direct {v2, p0, v1}, Lhkb/h;-><init>(Lcom/kwai/slide/play/detail/base/component/b;Lcom/kwai/slide/play/detail/base/a;)V

    .line 18940152
    .line 18940153
    .line 18940154
    invoke-virtual {v1, p0, v2}, Lcom/kwai/slide/play/detail/base/a;->i0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18940155
    .line 18940156
    .line 18940157
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->M()Z

    .line 18940158
    .line 18940159
    .line 18940160
    move-result v2

    .line 18940161
    if-eqz v2, :cond_2

    .line 18940162
    .line 18940163
    const/4 v2, 0x0

    .line 18940164
    iput-boolean v2, v1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18940165
    .line 18940166
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18940167
    .line 18940168
    .line 18940169
    move-result-object v2

    .line 18940170
    const/4 v3, 0x2

    .line 18940171
    const/4 v4, 0x0

    .line 18940172
    invoke-static {v1, v2, v4, v3, v4}, Lcom/kwai/slide/play/detail/base/a;->z(Lcom/kwai/slide/play/detail/base/a;Lgkb/b;Lhkb/o;ILjava/lang/Object;)V

    .line 18940173
    .line 18940174
    .line 18940175
    goto/16 :goto_1

    .line 18940176
    .line 18940177
    :cond_8
    iget-object p1, p0, Lcom/kwai/slide/play/detail/base/component/b;->D:Ljava/util/ArrayList;

    .line 18940178
    .line 18940179
    sget-object v0, Lcom/kwai/slide/play/detail/base/component/b$a;->b:Lcom/kwai/slide/play/detail/base/component/b$a;

    .line 18940180
    .line 18940181
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18940182
    .line 18940183
    .line 18940184
    iget-object p1, p0, Lcom/kwai/slide/play/detail/base/component/b;->E:Ljava/util/ArrayList;

    .line 18940185
    .line 18940186
    sget-object v0, Lcom/kwai/slide/play/detail/base/component/b$b;->b:Lcom/kwai/slide/play/detail/base/component/b$b;

    .line 18940187
    .line 18940188
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18940189
    .line 18940190
    .line 18940191
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->H()Ljava/util/ArrayList;

    .line 18940192
    .line 18940193
    .line 18940194
    move-result-object p1

    .line 18940195
    sget-object v0, Lcom/kwai/slide/play/detail/base/component/b$c;->b:Lcom/kwai/slide/play/detail/base/component/b$c;

    .line 18940196
    .line 18940197
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18940198
    .line 18940199
    .line 18940200
    return-void
.end method

.method public B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public N()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/base/component/b;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->H()Ljava/util/ArrayList;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 720920
    .line 720921
    .line 720922
    move-result v0

    .line 720923
    const/4 v1, 0x0

    .line 720924
    if-gtz v0, :cond_1

    .line 720925
    .line 720926
    return v1

    .line 720927
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->H()Ljava/util/ArrayList;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720936
    .line 720937
    .line 720938
    move-result v2

    .line 720939
    if-eqz v2, :cond_3

    .line 720940
    .line 720941
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    check-cast v2, Lcom/kwai/slide/play/detail/base/a;

    .line 720946
    .line 720947
    iget-boolean v2, v2, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 720948
    .line 720949
    if-eqz v2, :cond_2

    .line 720950
    .line 720951
    const/4 v0, 0x1

    .line 720952
    return v0

    .line 720953
    :cond_3
    return v1
.end method

.method public O()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/base/component/b;

    .line 720897
    .line 720898
    const-string v1, "21"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->I:Lgkb/f;

    .line 720908
    .line 720909
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720910
    .line 720911
    .line 720912
    iget-object v1, p0, Lcom/kwai/slide/play/detail/base/component/b;->B:Lfkb/b;

    .line 720913
    .line 720914
    invoke-virtual {v1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    const-string v2, "elementLiveData.value"

    .line 720919
    .line 720920
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    check-cast v1, Ljava/util/List;

    .line 720924
    .line 720925
    invoke-virtual {v0, v1}, Lgkb/f;->d(Ljava/util/List;)V

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/b;->l0()Z

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    if-eqz v0, :cond_2

    .line 720933
    .line 720934
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->B:Lfkb/b;

    .line 720935
    .line 720936
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    check-cast v0, Ljava/util/ArrayList;

    .line 720941
    .line 720942
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 720943
    .line 720944
    .line 720945
    move-result v0

    .line 720946
    if-eqz v0, :cond_1

    .line 720947
    .line 720948
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->E()Lgkb/f0;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    const/4 v1, 0x0

    .line 720953
    invoke-virtual {v0, v1}, Lgkb/f0;->i(Z)V

    .line 720954
    .line 720955
    .line 720956
    goto :goto_0

    .line 720957
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->E()Lgkb/f0;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    const/4 v1, 0x1

    .line 720962
    invoke-virtual {v0, v1}, Lgkb/f0;->i(Z)V

    .line 720963
    .line 720964
    .line 720965
    :cond_2
    :goto_0
    return-void
.end method

.method public R()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/component/b;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->C:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/b;->m0()V

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->C:Z

    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public U(Landroid/widget/RelativeLayout;)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/base/component/b;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "pageView"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/component/b;->i0(Landroid/widget/RelativeLayout;)Lgkb/f;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object p1

    .line 17563668
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/component/b;->I:Lgkb/f;

    .line 17563669
    .line 17563670
    if-nez p1, :cond_1

    .line 17563671
    .line 17563672
    goto :goto_0

    .line 17563673
    :cond_1
    new-instance v0, Lhkb/g;

    .line 17563674
    .line 17563675
    invoke-direct {v0, p0}, Lhkb/g;-><init>(Lcom/kwai/slide/play/detail/base/component/b;)V

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {p1, v0}, Lgkb/f;->e(Lqfk/l;)V

    .line 17563679
    .line 17563680
    .line 17563681
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->E()Lgkb/f0;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object p1

    .line 17563685
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->I:Lgkb/f;

    .line 17563686
    .line 17563687
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {v0}, Lgkb/f;->c()Landroid/view/ViewGroup;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    invoke-virtual {p1, v0}, Lgkb/f0;->h(Landroid/view/View;)V

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/b;->l0()Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result p1

    .line 17563701
    if-eqz p1, :cond_2

    .line 17563702
    .line 17563703
    iget-object p1, p0, Lcom/kwai/slide/play/detail/base/component/b;->I:Lgkb/f;

    .line 17563704
    .line 17563705
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {p1}, Lgkb/f;->c()Landroid/view/ViewGroup;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object p1

    .line 17563712
    const v0, 0x7f090e7f

    .line 17563713
    .line 17563714
    .line 17563715
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563716
    .line 17563717
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->E()Lgkb/f0;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p1

    .line 17563724
    const/4 v0, 0x0

    .line 17563725
    invoke-virtual {p1, v0}, Lgkb/f0;->i(Z)V

    .line 17563726
    .line 17563727
    .line 17563728
    :cond_2
    return-void
.end method

.method public V()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/component/b;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->I:Lgkb/f;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_1
    const/4 v1, 0x0

    .line 327697
    invoke-virtual {v0, v1}, Lgkb/f;->e(Lqfk/l;)V

    .line 327698
    .line 327699
    .line 327700
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/base/component/b;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->F:Ljava/util/ArrayList;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kwai/slide/play/detail/base/component/b;->G:Lqfk/a;

    .line 720910
    .line 720911
    new-instance v2, Lcom/kwai/slide/play/detail/base/component/b$d;

    .line 720912
    .line 720913
    invoke-direct {v2, v1}, Lcom/kwai/slide/play/detail/base/component/b$d;-><init>(Lqfk/a;)V

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720917
    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->F:Ljava/util/ArrayList;

    .line 720920
    .line 720921
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    const/4 v1, 0x1

    .line 720926
    if-le v0, v1, :cond_2

    .line 720927
    .line 720928
    invoke-static {}, Ljz8/a;->e()Z

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    if-nez v0, :cond_1

    .line 720933
    .line 720934
    return-void

    .line 720935
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 720936
    .line 720937
    const-string/jumbo v1, "\u53d1\u751f\u4e86\u4e8b\u52a1\u91cd\u5165\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5\u4e0b\u4ee3\u7801\uff01\uff01\uff01"

    .line 720938
    .line 720939
    .line 720940
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    throw v0

    .line 720944
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/b;->n0()V

    .line 720945
    .line 720946
    .line 720947
    return-void
.end method

.method public g0(F)V
    .locals 7

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/base/component/b;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->F()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    const/4 v2, 0x2

    .line 17170449
    int-to-float v2, v2

    .line 17170450
    mul-float v2, v2, p1

    .line 17170451
    .line 17170452
    const/4 p1, 0x1

    .line 17170453
    int-to-float p1, p1

    .line 17170454
    sub-float/2addr v2, p1

    .line 17170455
    invoke-static {v0, v2}, Lagk/u;->t(FF)F

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v3

    .line 17170459
    const/4 v4, 0x0

    .line 17170460
    const/4 v5, 0x4

    .line 17170461
    const/4 v6, 0x0

    .line 17170462
    const-string v2, "swipe2ProfilePhotoListProgress"

    .line 17170463
    .line 17170464
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->q(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public abstract i0(Landroid/widget/RelativeLayout;)Lgkb/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RelativeLayout;",
            ")TG;"
        }
    .end annotation
.end method

.method public final j0(Ljava/util/Map;Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 39059456
    move-object/from16 v0, p0

    .line 39059457
    .line 39059458
    move-object/from16 v1, p1

    .line 39059459
    .line 39059460
    move-object/from16 v2, p2

    .line 39059461
    .line 39059462
    const-class v3, Lcom/kwai/slide/play/detail/base/component/b;

    .line 39059463
    .line 39059464
    const-string v4, "10"

    .line 39059465
    .line 39059466
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39059467
    .line 39059468
    .line 39059469
    move-result v4

    .line 39059470
    if-eqz v4, :cond_0

    .line 39059471
    .line 39059472
    return-void

    .line 39059473
    :cond_0
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 39059474
    .line 39059475
    const-string v5, "15"

    .line 39059476
    .line 39059477
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39059478
    .line 39059479
    .line 39059480
    move-result v5

    .line 39059481
    const-string v6, "BaseComponent"

    .line 39059482
    .line 39059483
    const/4 v8, 0x1

    .line 39059484
    const/4 v9, 0x0

    .line 39059485
    if-eqz v5, :cond_1

    .line 39059486
    .line 39059487
    goto/16 :goto_11

    .line 39059488
    .line 39059489
    :cond_1
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 39059490
    .line 39059491
    .line 39059492
    move-result-object v5

    .line 39059493
    new-instance v10, Ljava/lang/StringBuilder;

    .line 39059494
    .line 39059495
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 39059496
    .line 39059497
    .line 39059498
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 39059499
    .line 39059500
    .line 39059501
    move-result-object v11

    .line 39059502
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059503
    .line 39059504
    .line 39059505
    const-string v11, " : calculateElementRealShow start"

    .line 39059506
    .line 39059507
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059508
    .line 39059509
    .line 39059510
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39059511
    .line 39059512
    .line 39059513
    move-result-object v10

    .line 39059514
    new-array v11, v9, [Ljava/lang/Object;

    .line 39059515
    .line 39059516
    invoke-virtual {v5, v6, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39059517
    .line 39059518
    .line 39059519
    new-instance v5, Ljava/util/ArrayList;

    .line 39059520
    .line 39059521
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 39059522
    .line 39059523
    .line 39059524
    new-instance v10, Ljava/util/HashMap;

    .line 39059525
    .line 39059526
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 39059527
    .line 39059528
    .line 39059529
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->q()Lgkb/b;

    .line 39059530
    .line 39059531
    .line 39059532
    move-result-object v11

    .line 39059533
    invoke-virtual {v11}, Lgkb/b;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39059534
    .line 39059535
    .line 39059536
    move-result-object v11

    .line 39059537
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/a;->H()Ljava/util/ArrayList;

    .line 39059538
    .line 39059539
    .line 39059540
    move-result-object v12

    .line 39059541
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39059542
    .line 39059543
    .line 39059544
    move-result-object v12

    .line 39059545
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 39059546
    .line 39059547
    .line 39059548
    move-result v13

    .line 39059549
    if-eqz v13, :cond_14

    .line 39059550
    .line 39059551
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39059552
    .line 39059553
    .line 39059554
    move-result-object v13

    .line 39059555
    check-cast v13, Lcom/kwai/slide/play/detail/base/a;

    .line 39059556
    .line 39059557
    iput-boolean v9, v13, Lcom/kwai/slide/play/detail/base/a;->r:Z

    .line 39059558
    .line 39059559
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39059560
    .line 39059561
    .line 39059562
    move-result-object v14

    .line 39059563
    invoke-virtual {v14}, Lo2a/g;->e()Lo2a/g;

    .line 39059564
    .line 39059565
    .line 39059566
    move-result-object v14

    .line 39059567
    if-eqz v14, :cond_2

    .line 39059568
    .line 39059569
    iput-boolean v9, v13, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 39059570
    .line 39059571
    goto :goto_0

    .line 39059572
    :cond_2
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 39059573
    .line 39059574
    .line 39059575
    move-result v14

    .line 39059576
    if-nez v14, :cond_3

    .line 39059577
    .line 39059578
    iput-boolean v9, v13, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 39059579
    .line 39059580
    goto :goto_0

    .line 39059581
    :cond_3
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39059582
    .line 39059583
    .line 39059584
    move-result-object v14

    .line 39059585
    invoke-virtual {v14}, Lo2a/g;->f()I

    .line 39059586
    .line 39059587
    .line 39059588
    move-result v14

    .line 39059589
    iput-boolean v8, v13, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 39059590
    .line 39059591
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39059592
    .line 39059593
    .line 39059594
    move-result-object v15

    .line 39059595
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39059596
    .line 39059597
    .line 39059598
    move-result v15

    .line 39059599
    if-eqz v15, :cond_4

    .line 39059600
    .line 39059601
    iput-boolean v9, v13, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 39059602
    .line 39059603
    goto :goto_0

    .line 39059604
    :cond_4
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39059605
    .line 39059606
    .line 39059607
    move-result-object v15

    .line 39059608
    const-class v7, Lcom/kwai/slide/play/detail/base/component/a;

    .line 39059609
    .line 39059610
    const-string v8, "31"

    .line 39059611
    .line 39059612
    invoke-static {v15, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39059613
    .line 39059614
    .line 39059615
    move-result-object v7

    .line 39059616
    if-eq v7, v4, :cond_5

    .line 39059617
    .line 39059618
    check-cast v7, Ljava/lang/Boolean;

    .line 39059619
    .line 39059620
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39059621
    .line 39059622
    .line 39059623
    move-result v7

    .line 39059624
    goto :goto_1

    .line 39059625
    :cond_5
    const-string v7, "bizType"

    .line 39059626
    .line 39059627
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39059628
    .line 39059629
    .line 39059630
    iget-object v7, v0, Lcom/kwai/slide/play/detail/base/component/a;->u:Ljava/util/Map;

    .line 39059631
    .line 39059632
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39059633
    .line 39059634
    .line 39059635
    move-result-object v7

    .line 39059636
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39059637
    .line 39059638
    .line 39059639
    move-result-object v7

    .line 39059640
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 39059641
    .line 39059642
    .line 39059643
    move-result v8

    .line 39059644
    if-eqz v8, :cond_7

    .line 39059645
    .line 39059646
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39059647
    .line 39059648
    .line 39059649
    move-result-object v8

    .line 39059650
    check-cast v8, Ljava/util/Map$Entry;

    .line 39059651
    .line 39059652
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39059653
    .line 39059654
    .line 39059655
    move-result-object v8

    .line 39059656
    check-cast v8, Ljava/util/List;

    .line 39059657
    .line 39059658
    invoke-interface {v8, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39059659
    .line 39059660
    .line 39059661
    move-result v8

    .line 39059662
    if-eqz v8, :cond_6

    .line 39059663
    .line 39059664
    const/4 v7, 0x1

    .line 39059665
    goto :goto_1

    .line 39059666
    :cond_7
    const/4 v7, 0x0

    .line 39059667
    :goto_1
    if-eqz v7, :cond_8

    .line 39059668
    .line 39059669
    iput-boolean v9, v13, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 39059670
    .line 39059671
    const/4 v7, 0x1

    .line 39059672
    iput-boolean v7, v13, Lcom/kwai/slide/play/detail/base/a;->r:Z

    .line 39059673
    .line 39059674
    goto :goto_2

    .line 39059675
    :cond_8
    if-eqz v11, :cond_b

    .line 39059676
    .line 39059677
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39059678
    .line 39059679
    .line 39059680
    move-result-object v7

    .line 39059681
    invoke-virtual {v7}, Lo2a/g;->b()Ljava/lang/String;

    .line 39059682
    .line 39059683
    .line 39059684
    move-result-object v7

    .line 39059685
    invoke-virtual {v11, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->photoElementManageListContains(Ljava/lang/String;)Z

    .line 39059686
    .line 39059687
    .line 39059688
    move-result v7

    .line 39059689
    if-eqz v7, :cond_b

    .line 39059690
    .line 39059691
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39059692
    .line 39059693
    .line 39059694
    move-result-object v7

    .line 39059695
    invoke-virtual {v7}, Lo2a/g;->b()Ljava/lang/String;

    .line 39059696
    .line 39059697
    .line 39059698
    move-result-object v7

    .line 39059699
    invoke-virtual {v11, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoElementManageCahceValue(Ljava/lang/String;)Z

    .line 39059700
    .line 39059701
    .line 39059702
    move-result v7

    .line 39059703
    if-eqz v7, :cond_9

    .line 39059704
    .line 39059705
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39059706
    .line 39059707
    .line 39059708
    move-result-object v7

    .line 39059709
    invoke-virtual {v10, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39059710
    .line 39059711
    .line 39059712
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39059713
    .line 39059714
    .line 39059715
    move-result-object v7

    .line 39059716
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39059717
    .line 39059718
    .line 39059719
    goto :goto_2

    .line 39059720
    :cond_9
    iput-boolean v9, v13, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 39059721
    .line 39059722
    :cond_a
    :goto_2
    move-object/from16 v16, v4

    .line 39059723
    .line 39059724
    goto/16 :goto_7

    .line 39059725
    .line 39059726
    :cond_b
    if-eqz v11, :cond_13

    .line 39059727
    .line 39059728
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39059729
    .line 39059730
    .line 39059731
    move-result-object v7

    .line 39059732
    invoke-virtual {v7}, Lo2a/g;->b()Ljava/lang/String;

    .line 39059733
    .line 39059734
    .line 39059735
    move-result-object v7

    .line 39059736
    const-string v8, "17"

    .line 39059737
    .line 39059738
    invoke-static {v7, v0, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39059739
    .line 39059740
    .line 39059741
    move-result-object v8

    .line 39059742
    if-eq v8, v4, :cond_c

    .line 39059743
    .line 39059744
    check-cast v8, Ljava/lang/Boolean;

    .line 39059745
    .line 39059746
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39059747
    .line 39059748
    .line 39059749
    move-result v7

    .line 39059750
    const/4 v9, 0x0

    .line 39059751
    goto :goto_6

    .line 39059752
    :cond_c
    sget-object v8, Lc28/c;->a:Lc28/c;

    .line 39059753
    .line 39059754
    const-class v8, Lc28/c;

    .line 39059755
    .line 39059756
    const-string v15, "59"

    .line 39059757
    .line 39059758
    const/4 v9, 0x0

    .line 39059759
    invoke-static {v9, v8, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39059760
    .line 39059761
    .line 39059762
    move-result-object v8

    .line 39059763
    if-eq v8, v4, :cond_d

    .line 39059764
    .line 39059765
    goto :goto_3

    .line 39059766
    :cond_d
    sget-object v8, Lc28/c;->n0:Ltek/u;

    .line 39059767
    .line 39059768
    invoke-interface {v8}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 39059769
    .line 39059770
    .line 39059771
    move-result-object v8

    .line 39059772
    :goto_3
    check-cast v8, Lcom/kwai/component/uiconfig/homeslideplay/NasaElementsThrottlingConfig;

    .line 39059773
    .line 39059774
    if-eqz v8, :cond_10

    .line 39059775
    .line 39059776
    iget-object v8, v8, Lcom/kwai/component/uiconfig/homeslideplay/NasaElementsThrottlingConfig;->throttledList:Ljava/util/List;

    .line 39059777
    .line 39059778
    if-eqz v8, :cond_e

    .line 39059779
    .line 39059780
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39059781
    .line 39059782
    .line 39059783
    move-result v7

    .line 39059784
    if-nez v7, :cond_e

    .line 39059785
    .line 39059786
    const/4 v7, 0x1

    .line 39059787
    goto :goto_4

    .line 39059788
    :cond_e
    const/4 v7, 0x0

    .line 39059789
    :goto_4
    if-eqz v7, :cond_f

    .line 39059790
    .line 39059791
    goto :goto_5

    .line 39059792
    :cond_f
    const/4 v7, 0x1

    .line 39059793
    goto :goto_6

    .line 39059794
    :cond_10
    :goto_5
    const/4 v7, 0x0

    .line 39059795
    :goto_6
    if-eqz v7, :cond_13

    .line 39059796
    .line 39059797
    const/4 v7, 0x0

    .line 39059798
    iput-boolean v7, v13, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 39059799
    .line 39059800
    const-string v7, "18"

    .line 39059801
    .line 39059802
    invoke-static {v13, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39059803
    .line 39059804
    .line 39059805
    move-result v7

    .line 39059806
    if-eqz v7, :cond_11

    .line 39059807
    .line 39059808
    goto :goto_2

    .line 39059809
    :cond_11
    iget-object v7, v0, Lcom/kwai/slide/play/detail/base/component/b;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39059810
    .line 39059811
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39059812
    .line 39059813
    .line 39059814
    move-result-object v8

    .line 39059815
    invoke-virtual {v8}, Lo2a/g;->b()Ljava/lang/String;

    .line 39059816
    .line 39059817
    .line 39059818
    move-result-object v8

    .line 39059819
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39059820
    .line 39059821
    invoke-virtual {v7, v8, v14}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39059822
    .line 39059823
    .line 39059824
    move-result-object v7

    .line 39059825
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39059826
    .line 39059827
    .line 39059828
    move-result v7

    .line 39059829
    if-nez v7, :cond_a

    .line 39059830
    .line 39059831
    const-string v7, "19"

    .line 39059832
    .line 39059833
    invoke-static {v13, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39059834
    .line 39059835
    .line 39059836
    move-result v7

    .line 39059837
    if-eqz v7, :cond_12

    .line 39059838
    .line 39059839
    goto :goto_2

    .line 39059840
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->q()Lgkb/b;

    .line 39059841
    .line 39059842
    .line 39059843
    move-result-object v7

    .line 39059844
    invoke-virtual {v7}, Lgkb/b;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39059845
    .line 39059846
    .line 39059847
    move-result-object v7

    .line 39059848
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39059849
    .line 39059850
    .line 39059851
    move-result-object v8

    .line 39059852
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 39059853
    .line 39059854
    .line 39059855
    move-result-object v13

    .line 39059856
    new-instance v14, Ljava/lang/StringBuilder;

    .line 39059857
    .line 39059858
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 39059859
    .line 39059860
    .line 39059861
    invoke-virtual {v8}, Lo2a/g;->b()Ljava/lang/String;

    .line 39059862
    .line 39059863
    .line 39059864
    move-result-object v15

    .line 39059865
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059866
    .line 39059867
    .line 39059868
    const-string v15, " postShowRequest start"

    .line 39059869
    .line 39059870
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39059871
    .line 39059872
    .line 39059873
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39059874
    .line 39059875
    .line 39059876
    move-result-object v14

    .line 39059877
    const/4 v15, 0x0

    .line 39059878
    new-array v9, v15, [Ljava/lang/Object;

    .line 39059879
    .line 39059880
    invoke-virtual {v13, v6, v14, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39059881
    .line 39059882
    .line 39059883
    const v9, -0x22319863

    .line 39059884
    .line 39059885
    .line 39059886
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 39059887
    .line 39059888
    .line 39059889
    move-result-object v9

    .line 39059890
    check-cast v9, Lkkb/a;

    .line 39059891
    .line 39059892
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 39059893
    .line 39059894
    .line 39059895
    move-result-object v13

    .line 39059896
    invoke-virtual {v8}, Lo2a/g;->b()Ljava/lang/String;

    .line 39059897
    .line 39059898
    .line 39059899
    move-result-object v14

    .line 39059900
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 39059901
    .line 39059902
    .line 39059903
    move-result-object v15

    .line 39059904
    move-object/from16 v16, v4

    .line 39059905
    .line 39059906
    const-string v4, "QUICK_INTERACT"

    .line 39059907
    .line 39059908
    invoke-interface {v9, v13, v4, v14, v15}, Lkkb/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 39059909
    .line 39059910
    .line 39059911
    move-result-object v4

    .line 39059912
    const-wide/16 v13, 0xbb8

    .line 39059913
    .line 39059914
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39059915
    .line 39059916
    invoke-virtual {v4, v13, v14, v9}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 39059917
    .line 39059918
    .line 39059919
    move-result-object v4

    .line 39059920
    sget-object v9, Ljk7/f;->e:Leek/y;

    .line 39059921
    .line 39059922
    invoke-virtual {v4, v9}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 39059923
    .line 39059924
    .line 39059925
    move-result-object v4

    .line 39059926
    new-instance v9, Lhkb/i;

    .line 39059927
    .line 39059928
    invoke-direct {v9, v8, v0, v7}, Lhkb/i;-><init>(Lo2a/g;Lcom/kwai/slide/play/detail/base/component/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 39059929
    .line 39059930
    .line 39059931
    new-instance v13, Lhkb/j;

    .line 39059932
    .line 39059933
    invoke-direct {v13, v0, v8, v7}, Lhkb/j;-><init>(Lcom/kwai/slide/play/detail/base/component/b;Lo2a/g;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 39059934
    .line 39059935
    .line 39059936
    invoke-virtual {v4, v9, v13}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 39059937
    .line 39059938
    .line 39059939
    move-result-object v4

    .line 39059940
    invoke-virtual {v0, v4}, Lhkb/c;->a(Lfek/b;)V

    .line 39059941
    .line 39059942
    .line 39059943
    goto :goto_7

    .line 39059944
    :cond_13
    move-object/from16 v16, v4

    .line 39059945
    .line 39059946
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39059947
    .line 39059948
    .line 39059949
    move-result-object v4

    .line 39059950
    invoke-virtual {v10, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39059951
    .line 39059952
    .line 39059953
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39059954
    .line 39059955
    .line 39059956
    move-result-object v4

    .line 39059957
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39059958
    .line 39059959
    .line 39059960
    :goto_7
    move-object/from16 v4, v16

    .line 39059961
    .line 39059962
    const/4 v8, 0x1

    .line 39059963
    const/4 v9, 0x0

    .line 39059964
    goto/16 :goto_0

    .line 39059965
    .line 39059966
    :cond_14
    iget-object v4, v0, Lcom/kwai/slide/play/detail/base/component/b;->D:Ljava/util/ArrayList;

    .line 39059967
    .line 39059968
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39059969
    .line 39059970
    .line 39059971
    move-result-object v4

    .line 39059972
    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 39059973
    .line 39059974
    .line 39059975
    move-result v5

    .line 39059976
    if-eqz v5, :cond_18

    .line 39059977
    .line 39059978
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39059979
    .line 39059980
    .line 39059981
    move-result-object v5

    .line 39059982
    check-cast v5, Lcom/kwai/slide/play/detail/base/a;

    .line 39059983
    .line 39059984
    iget-boolean v7, v5, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 39059985
    .line 39059986
    if-eqz v7, :cond_15

    .line 39059987
    .line 39059988
    invoke-virtual {v5}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39059989
    .line 39059990
    .line 39059991
    move-result-object v5

    .line 39059992
    invoke-virtual {v5}, Lo2a/g;->c()Ljava/util/List;

    .line 39059993
    .line 39059994
    .line 39059995
    move-result-object v5

    .line 39059996
    if-eqz v5, :cond_15

    .line 39059997
    .line 39059998
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39059999
    .line 39060000
    .line 39060001
    move-result-object v5

    .line 39060002
    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39060003
    .line 39060004
    .line 39060005
    move-result v7

    .line 39060006
    if-eqz v7, :cond_15

    .line 39060007
    .line 39060008
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39060009
    .line 39060010
    .line 39060011
    move-result-object v7

    .line 39060012
    check-cast v7, Lo2a/g;

    .line 39060013
    .line 39060014
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/a;->H()Ljava/util/ArrayList;

    .line 39060015
    .line 39060016
    .line 39060017
    move-result-object v8

    .line 39060018
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39060019
    .line 39060020
    .line 39060021
    move-result-object v8

    .line 39060022
    :cond_17
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 39060023
    .line 39060024
    .line 39060025
    move-result v9

    .line 39060026
    if-eqz v9, :cond_16

    .line 39060027
    .line 39060028
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39060029
    .line 39060030
    .line 39060031
    move-result-object v9

    .line 39060032
    check-cast v9, Lcom/kwai/slide/play/detail/base/a;

    .line 39060033
    .line 39060034
    iget-boolean v11, v9, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 39060035
    .line 39060036
    if-eqz v11, :cond_17

    .line 39060037
    .line 39060038
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060039
    .line 39060040
    .line 39060041
    move-result-object v11

    .line 39060042
    invoke-static {v11, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39060043
    .line 39060044
    .line 39060045
    move-result v11

    .line 39060046
    if-eqz v11, :cond_17

    .line 39060047
    .line 39060048
    const/4 v11, 0x0

    .line 39060049
    iput-boolean v11, v9, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 39060050
    .line 39060051
    goto :goto_8

    .line 39060052
    :cond_18
    const-string v4, "16"

    .line 39060053
    .line 39060054
    invoke-static {v10, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39060055
    .line 39060056
    .line 39060057
    move-result v4

    .line 39060058
    if-eqz v4, :cond_19

    .line 39060059
    .line 39060060
    goto/16 :goto_10

    .line 39060061
    .line 39060062
    :cond_19
    new-instance v4, Ljava/util/HashMap;

    .line 39060063
    .line 39060064
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 39060065
    .line 39060066
    .line 39060067
    iget-object v5, v0, Lcom/kwai/slide/play/detail/base/component/b;->E:Ljava/util/ArrayList;

    .line 39060068
    .line 39060069
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39060070
    .line 39060071
    .line 39060072
    move-result-object v5

    .line 39060073
    :cond_1a
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39060074
    .line 39060075
    .line 39060076
    move-result v7

    .line 39060077
    if-eqz v7, :cond_28

    .line 39060078
    .line 39060079
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39060080
    .line 39060081
    .line 39060082
    move-result-object v7

    .line 39060083
    check-cast v7, Lcom/kwai/slide/play/detail/base/a;

    .line 39060084
    .line 39060085
    invoke-virtual {v7}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 39060086
    .line 39060087
    .line 39060088
    move-result v8

    .line 39060089
    if-eqz v8, :cond_1a

    .line 39060090
    .line 39060091
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060092
    .line 39060093
    .line 39060094
    move-result-object v8

    .line 39060095
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39060096
    .line 39060097
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39060098
    .line 39060099
    .line 39060100
    move-result v8

    .line 39060101
    if-eqz v8, :cond_1b

    .line 39060102
    .line 39060103
    goto :goto_9

    .line 39060104
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/a;->H()Ljava/util/ArrayList;

    .line 39060105
    .line 39060106
    .line 39060107
    move-result-object v8

    .line 39060108
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39060109
    .line 39060110
    .line 39060111
    move-result-object v8

    .line 39060112
    :cond_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 39060113
    .line 39060114
    .line 39060115
    move-result v9

    .line 39060116
    if-eqz v9, :cond_1d

    .line 39060117
    .line 39060118
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39060119
    .line 39060120
    .line 39060121
    move-result-object v9

    .line 39060122
    move-object v11, v9

    .line 39060123
    check-cast v11, Lcom/kwai/slide/play/detail/base/a;

    .line 39060124
    .line 39060125
    invoke-virtual {v11}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060126
    .line 39060127
    .line 39060128
    move-result-object v11

    .line 39060129
    invoke-virtual {v7}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060130
    .line 39060131
    .line 39060132
    move-result-object v12

    .line 39060133
    invoke-virtual {v12}, Lo2a/g;->e()Lo2a/g;

    .line 39060134
    .line 39060135
    .line 39060136
    move-result-object v12

    .line 39060137
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39060138
    .line 39060139
    .line 39060140
    move-result v11

    .line 39060141
    if-eqz v11, :cond_1c

    .line 39060142
    .line 39060143
    goto :goto_a

    .line 39060144
    :cond_1d
    const/4 v9, 0x0

    .line 39060145
    :goto_a
    check-cast v9, Lcom/kwai/slide/play/detail/base/a;

    .line 39060146
    .line 39060147
    if-nez v9, :cond_1e

    .line 39060148
    .line 39060149
    goto :goto_9

    .line 39060150
    :cond_1e
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060151
    .line 39060152
    .line 39060153
    move-result-object v8

    .line 39060154
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39060155
    .line 39060156
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39060157
    .line 39060158
    .line 39060159
    move-result v8

    .line 39060160
    if-eqz v8, :cond_1f

    .line 39060161
    .line 39060162
    goto :goto_9

    .line 39060163
    :cond_1f
    invoke-virtual {v7}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060164
    .line 39060165
    .line 39060166
    move-result-object v8

    .line 39060167
    invoke-virtual {v8}, Lo2a/g;->f()I

    .line 39060168
    .line 39060169
    .line 39060170
    move-result v8

    .line 39060171
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060172
    .line 39060173
    .line 39060174
    move-result-object v8

    .line 39060175
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060176
    .line 39060177
    .line 39060178
    move-result-object v8

    .line 39060179
    check-cast v8, Lcom/kwai/slide/play/detail/base/a;

    .line 39060180
    .line 39060181
    const/4 v12, -0x1

    .line 39060182
    if-eqz v8, :cond_20

    .line 39060183
    .line 39060184
    invoke-virtual {v8}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060185
    .line 39060186
    .line 39060187
    move-result-object v13

    .line 39060188
    if-eqz v13, :cond_20

    .line 39060189
    .line 39060190
    invoke-virtual {v13}, Lo2a/g;->i()I

    .line 39060191
    .line 39060192
    .line 39060193
    move-result v13

    .line 39060194
    goto :goto_b

    .line 39060195
    :cond_20
    const/4 v13, -0x1

    .line 39060196
    :goto_b
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060197
    .line 39060198
    .line 39060199
    move-result-object v14

    .line 39060200
    invoke-virtual {v14}, Lo2a/g;->f()I

    .line 39060201
    .line 39060202
    .line 39060203
    move-result v14

    .line 39060204
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060205
    .line 39060206
    .line 39060207
    move-result-object v14

    .line 39060208
    invoke-virtual {v10, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060209
    .line 39060210
    .line 39060211
    move-result-object v14

    .line 39060212
    check-cast v14, Lcom/kwai/slide/play/detail/base/a;

    .line 39060213
    .line 39060214
    if-eqz v14, :cond_21

    .line 39060215
    .line 39060216
    invoke-virtual {v14}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060217
    .line 39060218
    .line 39060219
    move-result-object v15

    .line 39060220
    if-eqz v15, :cond_21

    .line 39060221
    .line 39060222
    invoke-virtual {v15}, Lo2a/g;->i()I

    .line 39060223
    .line 39060224
    .line 39060225
    move-result v15

    .line 39060226
    goto :goto_c

    .line 39060227
    :cond_21
    const/4 v15, -0x1

    .line 39060228
    :goto_c
    if-eq v13, v12, :cond_23

    .line 39060229
    .line 39060230
    invoke-virtual {v7}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060231
    .line 39060232
    .line 39060233
    move-result-object v16

    .line 39060234
    invoke-virtual/range {v16 .. v16}, Lo2a/g;->i()I

    .line 39060235
    .line 39060236
    .line 39060237
    move-result v12

    .line 39060238
    if-ge v13, v12, :cond_22

    .line 39060239
    .line 39060240
    goto/16 :goto_9

    .line 39060241
    .line 39060242
    :cond_22
    const/4 v12, -0x1

    .line 39060243
    :cond_23
    if-eq v15, v12, :cond_24

    .line 39060244
    .line 39060245
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060246
    .line 39060247
    .line 39060248
    move-result-object v12

    .line 39060249
    invoke-virtual {v12}, Lo2a/g;->i()I

    .line 39060250
    .line 39060251
    .line 39060252
    move-result v12

    .line 39060253
    if-ge v15, v12, :cond_24

    .line 39060254
    .line 39060255
    goto/16 :goto_9

    .line 39060256
    .line 39060257
    :cond_24
    const/4 v12, 0x1

    .line 39060258
    iput-boolean v12, v7, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 39060259
    .line 39060260
    if-nez v8, :cond_25

    .line 39060261
    .line 39060262
    const/4 v12, 0x0

    .line 39060263
    goto :goto_d

    .line 39060264
    :cond_25
    const/4 v12, 0x0

    .line 39060265
    iput-boolean v12, v8, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 39060266
    .line 39060267
    :goto_d
    if-nez v14, :cond_26

    .line 39060268
    .line 39060269
    goto :goto_e

    .line 39060270
    :cond_26
    iput-boolean v12, v14, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 39060271
    .line 39060272
    :goto_e
    invoke-virtual {v7}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060273
    .line 39060274
    .line 39060275
    move-result-object v8

    .line 39060276
    invoke-virtual {v8}, Lo2a/g;->f()I

    .line 39060277
    .line 39060278
    .line 39060279
    move-result v8

    .line 39060280
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060281
    .line 39060282
    .line 39060283
    move-result-object v8

    .line 39060284
    invoke-virtual {v10, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060285
    .line 39060286
    .line 39060287
    invoke-virtual {v9}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060288
    .line 39060289
    .line 39060290
    move-result-object v8

    .line 39060291
    invoke-virtual {v8}, Lo2a/g;->f()I

    .line 39060292
    .line 39060293
    .line 39060294
    move-result v8

    .line 39060295
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39060296
    .line 39060297
    .line 39060298
    move-result-object v8

    .line 39060299
    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060300
    .line 39060301
    .line 39060302
    invoke-virtual {v4, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060303
    .line 39060304
    .line 39060305
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 39060306
    .line 39060307
    .line 39060308
    move-result-object v8

    .line 39060309
    new-instance v9, Ljava/lang/StringBuilder;

    .line 39060310
    .line 39060311
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 39060312
    .line 39060313
    .line 39060314
    const-string v11, "movedElement:  "

    .line 39060315
    .line 39060316
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060317
    .line 39060318
    .line 39060319
    if-eqz v14, :cond_27

    .line 39060320
    .line 39060321
    invoke-virtual {v14}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060322
    .line 39060323
    .line 39060324
    move-result-object v11

    .line 39060325
    if-eqz v11, :cond_27

    .line 39060326
    .line 39060327
    invoke-virtual {v11}, Lo2a/g;->b()Ljava/lang/String;

    .line 39060328
    .line 39060329
    .line 39060330
    move-result-object v11

    .line 39060331
    goto :goto_f

    .line 39060332
    :cond_27
    const/4 v11, 0x0

    .line 39060333
    :goto_f
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060334
    .line 39060335
    .line 39060336
    const-string v11, " hide by "

    .line 39060337
    .line 39060338
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060339
    .line 39060340
    .line 39060341
    invoke-virtual {v7}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060342
    .line 39060343
    .line 39060344
    move-result-object v7

    .line 39060345
    invoke-virtual {v7}, Lo2a/g;->b()Ljava/lang/String;

    .line 39060346
    .line 39060347
    .line 39060348
    move-result-object v7

    .line 39060349
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060350
    .line 39060351
    .line 39060352
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39060353
    .line 39060354
    .line 39060355
    move-result-object v7

    .line 39060356
    const/4 v9, 0x0

    .line 39060357
    new-array v11, v9, [Ljava/lang/Object;

    .line 39060358
    .line 39060359
    invoke-virtual {v8, v6, v7, v11}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39060360
    .line 39060361
    .line 39060362
    goto/16 :goto_9

    .line 39060363
    .line 39060364
    :cond_28
    :goto_10
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 39060365
    .line 39060366
    .line 39060367
    move-result-object v4

    .line 39060368
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39060369
    .line 39060370
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39060371
    .line 39060372
    .line 39060373
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 39060374
    .line 39060375
    .line 39060376
    move-result-object v7

    .line 39060377
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060378
    .line 39060379
    .line 39060380
    const-string v7, " : calculateElementRealShow end"

    .line 39060381
    .line 39060382
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060383
    .line 39060384
    .line 39060385
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39060386
    .line 39060387
    .line 39060388
    move-result-object v5

    .line 39060389
    const/4 v7, 0x0

    .line 39060390
    new-array v8, v7, [Ljava/lang/Object;

    .line 39060391
    .line 39060392
    invoke-virtual {v4, v6, v5, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39060393
    .line 39060394
    .line 39060395
    :goto_11
    new-instance v4, Ljava/util/ArrayList;

    .line 39060396
    .line 39060397
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39060398
    .line 39060399
    .line 39060400
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/a;->b0()Lgkb/d0;

    .line 39060401
    .line 39060402
    .line 39060403
    move-result-object v5

    .line 39060404
    new-instance v7, Ljava/lang/StringBuilder;

    .line 39060405
    .line 39060406
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 39060407
    .line 39060408
    .line 39060409
    const-string/jumbo v8, "viewCreated: "

    .line 39060410
    .line 39060411
    .line 39060412
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060413
    .line 39060414
    .line 39060415
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->i()Ljava/lang/String;

    .line 39060416
    .line 39060417
    .line 39060418
    move-result-object v8

    .line 39060419
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060420
    .line 39060421
    .line 39060422
    const-string v8, "  "

    .line 39060423
    .line 39060424
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060425
    .line 39060426
    .line 39060427
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39060428
    .line 39060429
    .line 39060430
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39060431
    .line 39060432
    .line 39060433
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39060434
    .line 39060435
    .line 39060436
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39060437
    .line 39060438
    .line 39060439
    move-result-object v7

    .line 39060440
    invoke-static {v6, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39060441
    .line 39060442
    .line 39060443
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/a;->H()Ljava/util/ArrayList;

    .line 39060444
    .line 39060445
    .line 39060446
    move-result-object v6

    .line 39060447
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39060448
    .line 39060449
    .line 39060450
    move-result-object v6

    .line 39060451
    :cond_29
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 39060452
    .line 39060453
    .line 39060454
    move-result v7

    .line 39060455
    if-eqz v7, :cond_36

    .line 39060456
    .line 39060457
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39060458
    .line 39060459
    .line 39060460
    move-result-object v7

    .line 39060461
    move-object v13, v7

    .line 39060462
    check-cast v13, Lcom/kwai/slide/play/detail/base/a;

    .line 39060463
    .line 39060464
    iget-boolean v7, v13, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 39060465
    .line 39060466
    const-string v14, "element"

    .line 39060467
    .line 39060468
    if-eqz v7, :cond_31

    .line 39060469
    .line 39060470
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->Q()Lgkb/r;

    .line 39060471
    .line 39060472
    .line 39060473
    move-result-object v7

    .line 39060474
    if-nez v7, :cond_2a

    .line 39060475
    .line 39060476
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->F()Lgkb/r;

    .line 39060477
    .line 39060478
    .line 39060479
    move-result-object v15

    .line 39060480
    const-string v7, "null cannot be cast to non-null type com.kwai.slide.play.detail.base.ElementView<com.kwai.slide.play.detail.base.ViewModel>"

    .line 39060481
    .line 39060482
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39060483
    .line 39060484
    .line 39060485
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060486
    .line 39060487
    .line 39060488
    move-result-object v7

    .line 39060489
    invoke-virtual {v7}, Lo2a/g;->b()Ljava/lang/String;

    .line 39060490
    .line 39060491
    .line 39060492
    move-result-object v7

    .line 39060493
    invoke-virtual {v15, v7}, Lgkb/r;->c0(Ljava/lang/String;)V

    .line 39060494
    .line 39060495
    .line 39060496
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->t()Lhkb/t;

    .line 39060497
    .line 39060498
    .line 39060499
    move-result-object v7

    .line 39060500
    invoke-virtual {v7}, Lhkb/t;->k()Lgkb/w;

    .line 39060501
    .line 39060502
    .line 39060503
    move-result-object v7

    .line 39060504
    invoke-virtual {v15, v7}, Lgkb/r;->b0(Lgkb/w;)V

    .line 39060505
    .line 39060506
    .line 39060507
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060508
    .line 39060509
    .line 39060510
    move-result-object v7

    .line 39060511
    invoke-virtual {v7}, Lo2a/g;->d()I

    .line 39060512
    .line 39060513
    .line 39060514
    move-result v7

    .line 39060515
    invoke-virtual {v15, v7}, Lgkb/r;->e0(I)V

    .line 39060516
    .line 39060517
    .line 39060518
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060519
    .line 39060520
    .line 39060521
    move-result-object v7

    .line 39060522
    invoke-virtual {v7}, Lo2a/g;->f()I

    .line 39060523
    .line 39060524
    .line 39060525
    move-result v7

    .line 39060526
    invoke-virtual {v15, v7}, Lgkb/r;->d0(I)V

    .line 39060527
    .line 39060528
    .line 39060529
    iget-object v7, v0, Lcom/kwai/slide/play/detail/base/component/b;->I:Lgkb/f;

    .line 39060530
    .line 39060531
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 39060532
    .line 39060533
    .line 39060534
    invoke-virtual {v7}, Lgkb/f;->c()Landroid/view/ViewGroup;

    .line 39060535
    .line 39060536
    .line 39060537
    move-result-object v8

    .line 39060538
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->O()Lgkb/q;

    .line 39060539
    .line 39060540
    .line 39060541
    move-result-object v9

    .line 39060542
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060543
    .line 39060544
    .line 39060545
    move-result-object v7

    .line 39060546
    invoke-virtual {v7}, Lo2a/g;->a()Lo2a/c;

    .line 39060547
    .line 39060548
    .line 39060549
    move-result-object v7

    .line 39060550
    invoke-virtual {v7}, Lo2a/c;->a()I

    .line 39060551
    .line 39060552
    .line 39060553
    move-result v10

    .line 39060554
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060555
    .line 39060556
    .line 39060557
    move-result-object v7

    .line 39060558
    invoke-virtual {v7}, Lo2a/g;->a()Lo2a/c;

    .line 39060559
    .line 39060560
    .line 39060561
    move-result-object v7

    .line 39060562
    invoke-virtual {v7}, Lo2a/c;->b()F

    .line 39060563
    .line 39060564
    .line 39060565
    move-result v11

    .line 39060566
    move-object v7, v15

    .line 39060567
    move-object v12, v5

    .line 39060568
    invoke-virtual/range {v7 .. v12}, Lgkb/r;->L(Landroid/view/ViewGroup;Lgkb/q;IFLgkb/d0;)V

    .line 39060569
    .line 39060570
    .line 39060571
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 39060572
    .line 39060573
    .line 39060574
    move-result-object v7

    .line 39060575
    invoke-virtual {v15, v7}, Lgkb/r;->K(Lgkb/c0;)V

    .line 39060576
    .line 39060577
    .line 39060578
    invoke-virtual {v13, v15}, Lcom/kwai/slide/play/detail/base/a;->w0(Lgkb/r;)V

    .line 39060579
    .line 39060580
    .line 39060581
    :cond_2a
    if-eqz v1, :cond_2b

    .line 39060582
    .line 39060583
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060584
    .line 39060585
    .line 39060586
    move-result-object v7

    .line 39060587
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39060588
    .line 39060589
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39060590
    .line 39060591
    .line 39060592
    move-result v7

    .line 39060593
    if-nez v7, :cond_2c

    .line 39060594
    .line 39060595
    :cond_2b
    if-nez v1, :cond_2e

    .line 39060596
    .line 39060597
    :cond_2c
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060598
    .line 39060599
    .line 39060600
    move-result-object v7

    .line 39060601
    invoke-virtual {v7}, Lo2a/g;->j()Ljava/util/List;

    .line 39060602
    .line 39060603
    .line 39060604
    move-result-object v7

    .line 39060605
    if-eqz v7, :cond_2e

    .line 39060606
    .line 39060607
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 39060608
    .line 39060609
    .line 39060610
    move-result v8

    .line 39060611
    const/4 v9, 0x1

    .line 39060612
    xor-int/2addr v8, v9

    .line 39060613
    if-eqz v8, :cond_2d

    .line 39060614
    .line 39060615
    goto :goto_13

    .line 39060616
    :cond_2d
    const/4 v7, 0x0

    .line 39060617
    :goto_13
    if-eqz v7, :cond_2e

    .line 39060618
    .line 39060619
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->t()Lhkb/t;

    .line 39060620
    .line 39060621
    .line 39060622
    move-result-object v8

    .line 39060623
    new-instance v10, Lhkb/q;

    .line 39060624
    .line 39060625
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060626
    .line 39060627
    .line 39060628
    move-result-object v11

    .line 39060629
    invoke-direct {v10, v11, v9}, Lhkb/q;-><init>(Lo2a/g;Z)V

    .line 39060630
    .line 39060631
    .line 39060632
    invoke-virtual {v8, v7, v10}, Lhkb/t;->m(Ljava/util/List;Lhkb/q;)V

    .line 39060633
    .line 39060634
    .line 39060635
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/a;->L()Z

    .line 39060636
    .line 39060637
    .line 39060638
    move-result v7

    .line 39060639
    if-eqz v7, :cond_2f

    .line 39060640
    .line 39060641
    if-eqz v1, :cond_2f

    .line 39060642
    .line 39060643
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060644
    .line 39060645
    .line 39060646
    move-result-object v7

    .line 39060647
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39060648
    .line 39060649
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39060650
    .line 39060651
    .line 39060652
    move-result v7

    .line 39060653
    if-eqz v7, :cond_2f

    .line 39060654
    .line 39060655
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->n0()V

    .line 39060656
    .line 39060657
    .line 39060658
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39060659
    .line 39060660
    .line 39060661
    invoke-virtual {v0, v13}, Lcom/kwai/slide/play/detail/base/component/a;->Y(Lcom/kwai/slide/play/detail/base/a;)V

    .line 39060662
    .line 39060663
    .line 39060664
    :cond_2f
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->Q()Lgkb/r;

    .line 39060665
    .line 39060666
    .line 39060667
    move-result-object v7

    .line 39060668
    if-eqz v7, :cond_30

    .line 39060669
    .line 39060670
    invoke-virtual {v7}, Lgkb/r;->W()Lgkb/f0;

    .line 39060671
    .line 39060672
    .line 39060673
    move-result-object v7

    .line 39060674
    if-eqz v7, :cond_30

    .line 39060675
    .line 39060676
    const/4 v8, 0x1

    .line 39060677
    invoke-virtual {v7, v8}, Lgkb/f0;->i(Z)V

    .line 39060678
    .line 39060679
    .line 39060680
    :cond_30
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->Q()Lgkb/r;

    .line 39060681
    .line 39060682
    .line 39060683
    move-result-object v7

    .line 39060684
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 39060685
    .line 39060686
    .line 39060687
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39060688
    .line 39060689
    .line 39060690
    goto/16 :goto_12

    .line 39060691
    .line 39060692
    :cond_31
    iget-boolean v7, v13, Lcom/kwai/slide/play/detail/base/a;->r:Z

    .line 39060693
    .line 39060694
    if-eqz v7, :cond_32

    .line 39060695
    .line 39060696
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/a;->L()Z

    .line 39060697
    .line 39060698
    .line 39060699
    move-result v7

    .line 39060700
    if-eqz v7, :cond_32

    .line 39060701
    .line 39060702
    if-eqz v2, :cond_32

    .line 39060703
    .line 39060704
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060705
    .line 39060706
    .line 39060707
    move-result-object v7

    .line 39060708
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39060709
    .line 39060710
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39060711
    .line 39060712
    .line 39060713
    move-result v7

    .line 39060714
    if-eqz v7, :cond_32

    .line 39060715
    .line 39060716
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39060717
    .line 39060718
    .line 39060719
    invoke-virtual {v0, v13}, Lcom/kwai/slide/play/detail/base/component/a;->X(Lcom/kwai/slide/play/detail/base/a;)V

    .line 39060720
    .line 39060721
    .line 39060722
    :cond_32
    if-eqz v1, :cond_33

    .line 39060723
    .line 39060724
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39060725
    .line 39060726
    .line 39060727
    move-result-object v7

    .line 39060728
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39060729
    .line 39060730
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39060731
    .line 39060732
    .line 39060733
    move-result v7

    .line 39060734
    if-nez v7, :cond_34

    .line 39060735
    .line 39060736
    :cond_33
    if-nez v1, :cond_29

    .line 39060737
    .line 39060738
    :cond_34
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060739
    .line 39060740
    .line 39060741
    move-result-object v7

    .line 39060742
    invoke-virtual {v7}, Lo2a/g;->j()Ljava/util/List;

    .line 39060743
    .line 39060744
    .line 39060745
    move-result-object v7

    .line 39060746
    if-eqz v7, :cond_29

    .line 39060747
    .line 39060748
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 39060749
    .line 39060750
    .line 39060751
    move-result v8

    .line 39060752
    const/4 v9, 0x1

    .line 39060753
    xor-int/2addr v8, v9

    .line 39060754
    if-eqz v8, :cond_35

    .line 39060755
    .line 39060756
    goto :goto_14

    .line 39060757
    :cond_35
    const/4 v7, 0x0

    .line 39060758
    :goto_14
    if-eqz v7, :cond_29

    .line 39060759
    .line 39060760
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->t()Lhkb/t;

    .line 39060761
    .line 39060762
    .line 39060763
    move-result-object v8

    .line 39060764
    new-instance v9, Lhkb/q;

    .line 39060765
    .line 39060766
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 39060767
    .line 39060768
    .line 39060769
    move-result-object v10

    .line 39060770
    const/4 v11, 0x0

    .line 39060771
    invoke-direct {v9, v10, v11}, Lhkb/q;-><init>(Lo2a/g;Z)V

    .line 39060772
    .line 39060773
    .line 39060774
    invoke-virtual {v8, v7, v9}, Lhkb/t;->m(Ljava/util/List;Lhkb/q;)V

    .line 39060775
    .line 39060776
    .line 39060777
    goto/16 :goto_12

    .line 39060778
    .line 39060779
    :cond_36
    invoke-virtual {v5}, Lgkb/d0;->a()Z

    .line 39060780
    .line 39060781
    .line 39060782
    move-result v1

    .line 39060783
    if-eqz v1, :cond_38

    .line 39060784
    .line 39060785
    iget-object v1, v0, Lcom/kwai/slide/play/detail/base/component/b;->I:Lgkb/f;

    .line 39060786
    .line 39060787
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 39060788
    .line 39060789
    .line 39060790
    invoke-virtual {v1, v4}, Lgkb/f;->d(Ljava/util/List;)V

    .line 39060791
    .line 39060792
    .line 39060793
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/b;->l0()Z

    .line 39060794
    .line 39060795
    .line 39060796
    move-result v1

    .line 39060797
    if-eqz v1, :cond_3c

    .line 39060798
    .line 39060799
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39060800
    .line 39060801
    .line 39060802
    move-result v1

    .line 39060803
    if-eqz v1, :cond_37

    .line 39060804
    .line 39060805
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/a;->E()Lgkb/f0;

    .line 39060806
    .line 39060807
    .line 39060808
    move-result-object v1

    .line 39060809
    const/4 v2, 0x0

    .line 39060810
    invoke-virtual {v1, v2}, Lgkb/f0;->i(Z)V

    .line 39060811
    .line 39060812
    .line 39060813
    goto :goto_17

    .line 39060814
    :cond_37
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/a;->E()Lgkb/f0;

    .line 39060815
    .line 39060816
    .line 39060817
    move-result-object v1

    .line 39060818
    const/4 v2, 0x1

    .line 39060819
    invoke-virtual {v1, v2}, Lgkb/f0;->i(Z)V

    .line 39060820
    .line 39060821
    .line 39060822
    goto :goto_17

    .line 39060823
    :cond_38
    iget-object v1, v0, Lcom/kwai/slide/play/detail/base/component/b;->B:Lfkb/b;

    .line 39060824
    .line 39060825
    invoke-virtual {v1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 39060826
    .line 39060827
    .line 39060828
    move-result-object v1

    .line 39060829
    check-cast v1, Ljava/util/List;

    .line 39060830
    .line 39060831
    const-string v2, "11"

    .line 39060832
    .line 39060833
    invoke-static {v4, v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39060834
    .line 39060835
    .line 39060836
    move-result v2

    .line 39060837
    if-eqz v2, :cond_39

    .line 39060838
    .line 39060839
    goto :goto_16

    .line 39060840
    :cond_39
    if-eqz v1, :cond_3b

    .line 39060841
    .line 39060842
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39060843
    .line 39060844
    .line 39060845
    move-result-object v1

    .line 39060846
    :cond_3a
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39060847
    .line 39060848
    .line 39060849
    move-result v2

    .line 39060850
    if-eqz v2, :cond_3b

    .line 39060851
    .line 39060852
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39060853
    .line 39060854
    .line 39060855
    move-result-object v2

    .line 39060856
    check-cast v2, Lgkb/r;

    .line 39060857
    .line 39060858
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39060859
    .line 39060860
    .line 39060861
    move-result v3

    .line 39060862
    if-nez v3, :cond_3a

    .line 39060863
    .line 39060864
    invoke-virtual {v2}, Lgkb/r;->W()Lgkb/f0;

    .line 39060865
    .line 39060866
    .line 39060867
    move-result-object v2

    .line 39060868
    const/4 v3, 0x0

    .line 39060869
    invoke-virtual {v2, v3}, Lgkb/f0;->i(Z)V

    .line 39060870
    .line 39060871
    .line 39060872
    goto :goto_15

    .line 39060873
    :cond_3b
    :goto_16
    invoke-virtual {v0, v5}, Lcom/kwai/slide/play/detail/base/component/a;->h0(Lgkb/d0;)V

    .line 39060874
    .line 39060875
    .line 39060876
    :cond_3c
    :goto_17
    iget-object v1, v0, Lcom/kwai/slide/play/detail/base/component/b;->B:Lfkb/b;

    .line 39060877
    .line 39060878
    invoke-virtual {v1, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 39060879
    .line 39060880
    .line 39060881
    return-void
.end method

.method public final k0()Landroid/view/ViewGroup;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/component/b;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/ViewGroup;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->I:Lgkb/f;

    .line 327696
    .line 327697
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0}, Lgkb/f;->c()Landroid/view/ViewGroup;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public l()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/component/b;

    .line 327681
    .line 327682
    const-string v1, "20"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/kwai/slide/play/detail/base/component/a;->l()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->D:Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->E:Ljava/util/ArrayList;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public l0()Z
    .locals 0

    instance-of p0, p0, Lwwe/u;

    return p0
.end method

.method public final m0()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/base/component/b;

    .line 720897
    .line 720898
    const-string v1, "13"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->F:Ljava/util/ArrayList;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kwai/slide/play/detail/base/component/b;->H:Lqfk/a;

    .line 720910
    .line 720911
    new-instance v2, Lcom/kwai/slide/play/detail/base/component/b$d;

    .line 720912
    .line 720913
    invoke-direct {v2, v1}, Lcom/kwai/slide/play/detail/base/component/b$d;-><init>(Lqfk/a;)V

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720917
    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->F:Ljava/util/ArrayList;

    .line 720920
    .line 720921
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    const/4 v1, 0x1

    .line 720926
    if-le v0, v1, :cond_2

    .line 720927
    .line 720928
    invoke-static {}, Ljz8/a;->e()Z

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    if-nez v0, :cond_1

    .line 720933
    .line 720934
    return-void

    .line 720935
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 720936
    .line 720937
    const-string/jumbo v1, "\u53d1\u751f\u4e86\u4e8b\u52a1\u91cd\u5165\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5\u4e0b\u4ee3\u7801\uff01\uff01\uff01"

    .line 720938
    .line 720939
    .line 720940
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    throw v0

    .line 720944
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/b;->n0()V

    .line 720945
    .line 720946
    .line 720947
    return-void
.end method

.method public final n0()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/component/b;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->F:Ljava/util/ArrayList;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    const-string v2, "refreshTransactionQueue[0]"

    .line 327699
    .line 327700
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    check-cast v0, Ljava/lang/Runnable;

    .line 327704
    .line 327705
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 327706
    .line 327707
    .line 327708
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->F:Ljava/util/ArrayList;

    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 327711
    .line 327712
    .line 327713
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/component/b;->F:Ljava/util/ArrayList;

    .line 327714
    .line 327715
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 327716
    .line 327717
    .line 327718
    move-result v0

    .line 327719
    if-lez v0, :cond_1

    .line 327720
    .line 327721
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/b;->n0()V

    .line 327722
    .line 327723
    .line 327724
    :cond_1
    return-void
.end method

.method public final o0(Landroid/view/View;FII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/slide/play/detail/base/component/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/kwai/slide/play/detail/base/component/b;

    .line 68288533
    .line 68288534
    const-string v7, "22"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const-string/jumbo v0, "view"

    .line 68288546
    .line 68288547
    .line 68288548
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288549
    .line 68288550
    .line 68288551
    int-to-float p3, p3

    .line 68288552
    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotX(F)V

    .line 68288553
    .line 68288554
    .line 68288555
    int-to-float p3, p4

    .line 68288556
    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotY(F)V

    .line 68288557
    .line 68288558
    .line 68288559
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 68288560
    .line 68288561
    .line 68288562
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 68288563
    .line 68288564
    .line 68288565
    return-void
.end method
