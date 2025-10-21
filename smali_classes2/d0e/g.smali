.class public Ld0e/g;
.super Lcom/smile/gifmaker/mvps/presenter/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lp5k/b;",
        ">",
        "Lcom/smile/gifmaker/mvps/presenter/b;"
    }
.end annotation


# instance fields
.field public final A:Ld0e/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0e/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final B:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TT;",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public C:Z

.field public final D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld0e/l;Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0e/l<",
            "TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "easyAdDvaInterface"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "addPresenter"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/b;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Ld0e/g;->A:Ld0e/l;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Ld0e/g;->B:Lqfk/p;

    .line 33816592
    .line 33816593
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    iput-object p1, p0, Ld0e/g;->D:Ljava/lang/String;

    .line 33816602
    .line 33816603
    return-void
.end method


# virtual methods
.method public af()V
    .locals 0

    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Ld0e/g;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Ld0e/g;->A:Ld0e/l;

    .line 1835020
    .line 1835021
    invoke-interface {v0}, Ld0e/l;->c()Lp5k/b;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835026
    .line 1835027
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835028
    .line 1835029
    .line 1835030
    iget-object v2, p0, Ld0e/g;->D:Ljava/lang/String;

    .line 1835031
    .line 1835032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835033
    .line 1835034
    .line 1835035
    const-string v2, " onBind  dynamicFeature "

    .line 1835036
    .line 1835037
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835038
    .line 1835039
    .line 1835040
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835041
    .line 1835042
    .line 1835043
    const-string v2, " activate "

    .line 1835044
    .line 1835045
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835046
    .line 1835047
    .line 1835048
    iget-boolean v2, p0, Ld0e/g;->C:Z

    .line 1835049
    .line 1835050
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835051
    .line 1835052
    .line 1835053
    const-string v2, " hasChild: "

    .line 1835054
    .line 1835055
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835056
    .line 1835057
    .line 1835058
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ie()Z

    .line 1835059
    .line 1835060
    .line 1835061
    move-result v2

    .line 1835062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835063
    .line 1835064
    .line 1835065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v1

    .line 1835069
    const/4 v2, 0x0

    .line 1835070
    new-array v3, v2, [Ljava/lang/Object;

    .line 1835071
    .line 1835072
    const-string v4, "AdDvaPlugin"

    .line 1835073
    .line 1835074
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835075
    .line 1835076
    .line 1835077
    iget-boolean v1, p0, Ld0e/g;->C:Z

    .line 1835078
    .line 1835079
    if-nez v1, :cond_3

    .line 1835080
    .line 1835081
    if-eqz v0, :cond_2

    .line 1835082
    .line 1835083
    iget-object v1, p0, Ld0e/g;->B:Lqfk/p;

    .line 1835084
    .line 1835085
    invoke-interface {v1, v0, p0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835086
    .line 1835087
    .line 1835088
    const/4 v0, 0x1

    .line 1835089
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/b;->Ye(Z)V

    .line 1835090
    .line 1835091
    .line 1835092
    iput-boolean v0, p0, Ld0e/g;->C:Z

    .line 1835093
    .line 1835094
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ie()Z

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v0

    .line 1835098
    if-nez v0, :cond_1

    .line 1835099
    .line 1835100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835101
    .line 1835102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835103
    .line 1835104
    .line 1835105
    iget-object v1, p0, Ld0e/g;->D:Ljava/lang/String;

    .line 1835106
    .line 1835107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835108
    .line 1835109
    .line 1835110
    const-string v1, " sync has no child"

    .line 1835111
    .line 1835112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835113
    .line 1835114
    .line 1835115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v0

    .line 1835119
    new-array v1, v2, [Ljava/lang/Object;

    .line 1835120
    .line 1835121
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835122
    .line 1835123
    .line 1835124
    goto :goto_0

    .line 1835125
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835126
    .line 1835127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835128
    .line 1835129
    .line 1835130
    iget-object v1, p0, Ld0e/g;->D:Ljava/lang/String;

    .line 1835131
    .line 1835132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835133
    .line 1835134
    .line 1835135
    const-string v1, " sync append presenter success"

    .line 1835136
    .line 1835137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835138
    .line 1835139
    .line 1835140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v0

    .line 1835144
    new-array v1, v2, [Ljava/lang/Object;

    .line 1835145
    .line 1835146
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835147
    .line 1835148
    .line 1835149
    goto :goto_0

    .line 1835150
    :cond_2
    new-instance v0, Ld0e/g$a;

    .line 1835151
    .line 1835152
    invoke-direct {v0, p0}, Ld0e/g$a;-><init>(Ld0e/g;)V

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v0

    .line 1835159
    new-instance v1, Ld0e/g$b;

    .line 1835160
    .line 1835161
    invoke-direct {v1, p0}, Ld0e/g$b;-><init>(Ld0e/g;)V

    .line 1835162
    .line 1835163
    .line 1835164
    new-instance v2, Ld0e/g$c;

    .line 1835165
    .line 1835166
    invoke-direct {v2, p0}, Ld0e/g$c;-><init>(Ld0e/g;)V

    .line 1835167
    .line 1835168
    .line 1835169
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v0

    .line 1835173
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835174
    .line 1835175
    .line 1835176
    :cond_3
    :goto_0
    return-void
.end method
