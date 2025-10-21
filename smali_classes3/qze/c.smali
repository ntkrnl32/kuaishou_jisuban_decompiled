.class public final Lqze/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltze/g;
.implements Lsze/c;
.implements Lsze/b;
.implements Lsze/a;
.implements Lsze/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqze/c$a;
    }
.end annotation


# static fields
.field public static final i:Lqze/c$a;


# instance fields
.field public final b:Lngk/j0;

.field public c:Ltze/b;

.field public final d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Ltze/d;",
            ">;",
            "Ltze/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Ltze/d;",
            ">;",
            "Ltze/d;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public h:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqze/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqze/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqze/c;->i:Lqze/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lqze/c;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    sget-object v0, Lngk/j0;->I6:Lngk/j0$b;

    .line 131087
    .line 131088
    new-instance v1, Lqze/c$b;

    .line 131089
    .line 131090
    invoke-direct {v1, v0, p0}, Lqze/c$b;-><init>(Lngk/j0$b;Lqze/c;)V

    .line 131091
    .line 131092
    .line 131093
    iput-object v1, p0, Lqze/c;->b:Lngk/j0;

    .line 131094
    .line 131095
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131096
    .line 131097
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131098
    .line 131099
    .line 131100
    iput-object v0, p0, Lqze/c;->d:Ljava/util/LinkedHashMap;

    .line 131101
    .line 131102
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131103
    .line 131104
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131105
    .line 131106
    .line 131107
    iput-object v0, p0, Lqze/c;->e:Ljava/util/LinkedHashMap;

    .line 131108
    .line 131109
    const-class v0, Luze/d;

    .line 131110
    .line 131111
    new-instance v2, Luze/d;

    .line 131112
    .line 131113
    new-instance v3, Lqze/a;

    .line 131114
    .line 131115
    new-instance v4, Ltze/c;

    .line 131116
    .line 131117
    sget-object v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;->BUBBLE_MODEL:Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;

    .line 131118
    .line 131119
    invoke-direct {v4, v5}, Ltze/c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;)V

    .line 131120
    .line 131121
    .line 131122
    invoke-direct {v3, v1, v4}, Lqze/a;-><init>(Lngk/j0;Ltze/c;)V

    .line 131123
    .line 131124
    .line 131125
    invoke-direct {v2, v3}, Luze/d;-><init>(Lngk/o0;)V

    .line 131126
    .line 131127
    .line 131128
    invoke-virtual {p0, v0, v2}, Lqze/c;->A(Ljava/lang/Class;Ltze/a;)V

    .line 131129
    .line 131130
    .line 131131
    const-class v0, Luze/c;

    .line 131132
    .line 131133
    new-instance v2, Luze/c;

    .line 131134
    .line 131135
    new-instance v3, Lqze/a;

    .line 131136
    .line 131137
    new-instance v4, Ltze/c;

    .line 131138
    .line 131139
    sget-object v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;->BOTTOM_START_TIPS_ELEMENT_MODEL:Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;

    .line 131140
    .line 131141
    invoke-direct {v4, v5}, Ltze/c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;)V

    .line 131142
    .line 131143
    .line 131144
    invoke-direct {v3, v1, v4}, Lqze/a;-><init>(Lngk/j0;Ltze/c;)V

    .line 131145
    .line 131146
    .line 131147
    invoke-direct {v2, v3}, Luze/c;-><init>(Lngk/o0;)V

    .line 131148
    .line 131149
    .line 131150
    invoke-virtual {p0, v0, v2}, Lqze/c;->A(Ljava/lang/Class;Ltze/a;)V

    .line 131151
    .line 131152
    .line 131153
    const-class v0, Luze/b;

    .line 131154
    .line 131155
    new-instance v2, Luze/b;

    .line 131156
    .line 131157
    new-instance v3, Lqze/a;

    .line 131158
    .line 131159
    new-instance v4, Ltze/c;

    .line 131160
    .line 131161
    invoke-direct {v4, v5}, Ltze/c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;)V

    .line 131162
    .line 131163
    .line 131164
    invoke-direct {v3, v1, v4}, Lqze/a;-><init>(Lngk/j0;Ltze/c;)V

    .line 131165
    .line 131166
    .line 131167
    invoke-direct {v2, v3}, Luze/b;-><init>(Lngk/o0;)V

    .line 131168
    .line 131169
    .line 131170
    invoke-virtual {p0, v0, v2}, Lqze/c;->A(Ljava/lang/Class;Ltze/a;)V

    .line 131171
    .line 131172
    .line 131173
    const-class v0, Luze/a;

    .line 131174
    .line 131175
    new-instance v2, Luze/a;

    .line 131176
    .line 131177
    new-instance v3, Lqze/a;

    .line 131178
    .line 131179
    new-instance v4, Ltze/c;

    .line 131180
    .line 131181
    sget-object v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;->AUTO_PLAY:Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;

    .line 131182
    .line 131183
    invoke-direct {v4, v5}, Ltze/c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;)V

    .line 131184
    .line 131185
    .line 131186
    invoke-direct {v3, v1, v4}, Lqze/a;-><init>(Lngk/j0;Ltze/c;)V

    .line 131187
    .line 131188
    .line 131189
    invoke-direct {v2, v3}, Luze/a;-><init>(Lngk/o0;)V

    .line 131190
    .line 131191
    .line 131192
    invoke-virtual {p0, v0, v2}, Lqze/c;->A(Ljava/lang/Class;Ltze/a;)V

    .line 131193
    .line 131194
    .line 131195
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Class;Ltze/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ltze/a;",
            ">;",
            "Ltze/a;",
            ")V"
        }
    .end annotation

    .line 35586048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586049
    .line 35586050
    const-class v1, Lqze/c;

    .line 35586051
    .line 35586052
    const-string v2, "3"

    .line 35586053
    .line 35586054
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586055
    .line 35586056
    .line 35586057
    move-result v2

    .line 35586058
    if-eqz v2, :cond_0

    .line 35586059
    .line 35586060
    return-void

    .line 35586061
    :cond_0
    const-class v2, Ltze/a;

    .line 35586062
    .line 35586063
    const-string v3, "8"

    .line 35586064
    .line 35586065
    invoke-static {p2, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586066
    .line 35586067
    .line 35586068
    move-result-object v2

    .line 35586069
    const/4 v3, 0x0

    .line 35586070
    if-eq v2, v0, :cond_1

    .line 35586071
    .line 35586072
    check-cast v2, Ljava/lang/Boolean;

    .line 35586073
    .line 35586074
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586075
    .line 35586076
    .line 35586077
    move-result v2

    .line 35586078
    goto :goto_1

    .line 35586079
    :cond_1
    invoke-interface {p2}, Ltze/d;->o()Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;

    .line 35586080
    .line 35586081
    .line 35586082
    move-result-object v2

    .line 35586083
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35586084
    .line 35586085
    .line 35586086
    move-result-object v2

    .line 35586087
    sget-object v4, Ltze/a;->j:Ltze/a$b;

    .line 35586088
    .line 35586089
    invoke-virtual {v4}, Ltze/a$b;->a()Ljava/util/HashMap;

    .line 35586090
    .line 35586091
    .line 35586092
    move-result-object v5

    .line 35586093
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586094
    .line 35586095
    .line 35586096
    move-result-object v5

    .line 35586097
    if-eqz v5, :cond_3

    .line 35586098
    .line 35586099
    invoke-virtual {v4}, Ltze/a$b;->a()Ljava/util/HashMap;

    .line 35586100
    .line 35586101
    .line 35586102
    move-result-object v4

    .line 35586103
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586104
    .line 35586105
    .line 35586106
    move-result-object v2

    .line 35586107
    check-cast v2, Ljava/lang/Boolean;

    .line 35586108
    .line 35586109
    if-nez v2, :cond_2

    .line 35586110
    .line 35586111
    goto :goto_0

    .line 35586112
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586113
    .line 35586114
    .line 35586115
    move-result v2

    .line 35586116
    goto :goto_1

    .line 35586117
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 35586118
    :goto_1
    if-eqz v2, :cond_4

    .line 35586119
    .line 35586120
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586121
    .line 35586122
    .line 35586123
    move-result-object p1

    .line 35586124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586125
    .line 35586126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586127
    .line 35586128
    .line 35586129
    const-string v1, "\u89e6\u53d1\u5f00\u5173\u964d\u7ea7\u62e6\u622a: "

    .line 35586130
    .line 35586131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586132
    .line 35586133
    .line 35586134
    invoke-interface {p2}, Ltze/d;->o()Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;

    .line 35586135
    .line 35586136
    .line 35586137
    move-result-object p2

    .line 35586138
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586139
    .line 35586140
    .line 35586141
    const/16 p2, 0x20

    .line 35586142
    .line 35586143
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35586144
    .line 35586145
    .line 35586146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586147
    .line 35586148
    .line 35586149
    move-result-object p2

    .line 35586150
    new-array v0, v3, [Ljava/lang/Object;

    .line 35586151
    .line 35586152
    const-string v1, "SerialViewModelManager"

    .line 35586153
    .line 35586154
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586155
    .line 35586156
    .line 35586157
    return-void

    .line 35586158
    :cond_4
    const-string v2, "4"

    .line 35586159
    .line 35586160
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586161
    .line 35586162
    .line 35586163
    move-result-object v2

    .line 35586164
    if-eq v2, v0, :cond_5

    .line 35586165
    .line 35586166
    check-cast v2, Ltze/d;

    .line 35586167
    .line 35586168
    goto :goto_2

    .line 35586169
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35586170
    .line 35586171
    .line 35586172
    move-result-object v0

    .line 35586173
    const/4 v1, 0x1

    .line 35586174
    new-array v1, v1, [Ljava/lang/Class;

    .line 35586175
    .line 35586176
    const-class v2, Ltze/d;

    .line 35586177
    .line 35586178
    aput-object v2, v1, v3

    .line 35586179
    .line 35586180
    new-instance v2, Ltze/e;

    .line 35586181
    .line 35586182
    new-instance v3, Lqze/b;

    .line 35586183
    .line 35586184
    invoke-direct {v3, p0}, Lqze/b;-><init>(Lqze/c;)V

    .line 35586185
    .line 35586186
    .line 35586187
    invoke-direct {v2, p2, v3}, Ltze/e;-><init>(Ltze/a;Lqfk/q;)V

    .line 35586188
    .line 35586189
    .line 35586190
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 35586191
    .line 35586192
    .line 35586193
    move-result-object v0

    .line 35586194
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slidev2.serial.opt.model.SerialModelInterface"

    .line 35586195
    .line 35586196
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586197
    .line 35586198
    .line 35586199
    move-object v2, v0

    .line 35586200
    check-cast v2, Ltze/d;

    .line 35586201
    .line 35586202
    :goto_2
    iget-object v0, p0, Lqze/c;->d:Ljava/util/LinkedHashMap;

    .line 35586203
    .line 35586204
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586205
    .line 35586206
    .line 35586207
    iget-object p2, p0, Lqze/c;->e:Ljava/util/LinkedHashMap;

    .line 35586208
    .line 35586209
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586210
    .line 35586211
    .line 35586212
    return-void
.end method

.method public H0()V
    .locals 2

    .line 65536
    const-class v0, Lqze/c;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lqze/c;->w()Ljava/util/Map;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    check-cast v1, Ljava/util/Map$Entry;

    .line 65570
    .line 65571
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    check-cast v1, Ltze/d;

    .line 65576
    .line 65577
    invoke-interface {v1}, Lsze/b;->H0()V

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    return-void
.end method

.method public synthetic a(Ljava/lang/String;)Leqc/f;
    .locals 0

    invoke-static {p0, p1}, Ltze/f;->e(Ltze/g;Ljava/lang/String;)Leqc/f;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lqze/c;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lqze/c;->w()Ljava/util/Map;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    check-cast v1, Ljava/util/Map$Entry;

    .line 65570
    .line 65571
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    check-cast v1, Ltze/d;

    .line 65576
    .line 65577
    invoke-interface {v1}, Ltze/g;->b()V

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    const/4 v0, 0x0

    .line 65582
    iput-object v0, p0, Lqze/c;->f:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65583
    .line 65584
    iput-object v0, p0, Lqze/c;->h:Liz7/c;

    .line 65585
    .line 65586
    iput-object v0, p0, Lqze/c;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65587
    .line 65588
    return-void
.end method

.method public synthetic c(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ltze/f;->c(Ltze/g;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ltze/f;->d(Ltze/g;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ltze/f;->b(Ltze/g;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Ljava/lang/String;)Leqc/f;
    .locals 0

    invoke-static {p0, p1}, Ltze/f;->f(Ltze/g;Ljava/lang/String;)Leqc/f;

    move-result-object p1

    return-object p1
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lqze/c;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lqze/c;->w()Ljava/util/Map;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    check-cast v1, Ljava/util/Map$Entry;

    .line 65570
    .line 65571
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    check-cast v1, Ltze/d;

    .line 65576
    .line 65577
    invoke-interface {v1}, Ltze/g;->g()V

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    return-void
.end method

.method public synthetic h(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ltze/f;->a(Ltze/g;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lqze/c;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65548
    .line 65549
    invoke-interface {p0, v0}, Ltze/g;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65554
    .line 65555
    iput-object v0, p0, Lqze/c;->f:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_FRAGMENT"

    .line 65558
    .line 65559
    invoke-interface {p0, v0}, Ltze/g;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Lqze/c;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 65568
    .line 65569
    invoke-interface {p0, v0}, Ltze/g;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Liz7/c;

    .line 65574
    .line 65575
    iput-object v0, p0, Lqze/c;->h:Liz7/c;

    .line 65576
    .line 65577
    invoke-virtual {p0}, Lqze/c;->w()Ljava/util/Map;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    if-eqz v1, :cond_1

    .line 65594
    .line 65595
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    check-cast v1, Ljava/util/Map$Entry;

    .line 65600
    .line 65601
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    check-cast v1, Ltze/d;

    .line 65606
    .line 65607
    invoke-interface {v1}, Ltze/g;->i()V

    .line 65608
    .line 65609
    .line 65610
    goto :goto_0

    .line 65611
    :cond_1
    return-void
.end method

.method public j(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lqze/c;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lqze/c;->w()Ljava/util/Map;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    if-eqz v1, :cond_1

    .line 17367068
    .line 17367069
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    check-cast v1, Ljava/util/Map$Entry;

    .line 17367074
    .line 17367075
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    check-cast v1, Ltze/d;

    .line 17367080
    .line 17367081
    invoke-interface {v1, p1}, Lsze/a;->j(Z)V

    .line 17367082
    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    return-void
.end method

.method public k()Ltze/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lqze/c;->c:Ltze/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public m(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lqze/c;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lqze/c;->w()Ljava/util/Map;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    if-eqz v1, :cond_1

    .line 17367068
    .line 17367069
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    check-cast v1, Ljava/util/Map$Entry;

    .line 17367074
    .line 17367075
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    check-cast v1, Ltze/d;

    .line 17367080
    .line 17367081
    invoke-interface {v1, p1}, Lsze/c;->m(Z)V

    .line 17367082
    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    return-void
.end method

.method public n(F)V
    .locals 2

    .line 17367040
    const-class v0, Lqze/c;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lqze/c;->w()Ljava/util/Map;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    if-eqz v1, :cond_1

    .line 17367068
    .line 17367069
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    check-cast v1, Ljava/util/Map$Entry;

    .line 17367074
    .line 17367075
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    check-cast v1, Ltze/d;

    .line 17367080
    .line 17367081
    invoke-interface {v1, p1}, Lsze/d;->n(F)V

    .line 17367082
    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lqze/c;

    .line 65537
    .line 65538
    const-string v1, "23"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lqze/c;->w()Ljava/util/Map;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    check-cast v1, Ljava/util/Map$Entry;

    .line 65570
    .line 65571
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    check-cast v1, Ltze/d;

    .line 65576
    .line 65577
    invoke-interface {v1}, Ltze/g;->onDestroy()V

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    return-void
.end method

.method public p()V
    .locals 2

    .line 65536
    const-class v0, Lqze/c;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lqze/c;->w()Ljava/util/Map;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    check-cast v1, Ljava/util/Map$Entry;

    .line 65570
    .line 65571
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    check-cast v1, Ltze/d;

    .line 65576
    .line 65577
    invoke-interface {v1}, Lsze/b;->p()V

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    return-void
.end method

.method public q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 17367040
    const-class v0, Lqze/c;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x1

    .line 17367060
    invoke-virtual {p0}, Lqze/c;->w()Ljava/util/Map;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v2

    .line 17367076
    if-eqz v2, :cond_2

    .line 17367077
    .line 17367078
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    check-cast v0, Ljava/util/Map$Entry;

    .line 17367083
    .line 17367084
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v2

    .line 17367088
    check-cast v2, Ltze/d;

    .line 17367089
    .line 17367090
    invoke-interface {v2, p1}, Lsze/a;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v2

    .line 17367094
    if-nez v2, :cond_1

    .line 17367095
    .line 17367096
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v3

    .line 17367100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17367101
    .line 17367102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v5

    .line 17367109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367110
    .line 17367111
    .line 17367112
    const-string v5, "  \u64ad\u653e\u62e6\u622a: "

    .line 17367113
    .line 17367114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v0

    .line 17367121
    check-cast v0, Ltze/d;

    .line 17367122
    .line 17367123
    invoke-interface {v0, p1}, Lsze/a;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367124
    .line 17367125
    .line 17367126
    move-result v0

    .line 17367127
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367128
    .line 17367129
    .line 17367130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object v0

    .line 17367134
    const/4 v4, 0x0

    .line 17367135
    new-array v4, v4, [Ljava/lang/Object;

    .line 17367136
    .line 17367137
    const-string v5, "SerialViewModelManager"

    .line 17367138
    .line 17367139
    invoke-virtual {v3, v5, v0, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367140
    .line 17367141
    .line 17367142
    :cond_1
    move v0, v2

    .line 17367143
    goto :goto_0

    .line 17367144
    :cond_2
    return v0
.end method

.method public r()V
    .locals 2

    .line 65536
    const-class v0, Lqze/c;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lqze/c;->w()Ljava/util/Map;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    check-cast v1, Ljava/util/Map$Entry;

    .line 65570
    .line 65571
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    check-cast v1, Ltze/d;

    .line 65576
    .line 65577
    invoke-interface {v1}, Lsze/b;->r()V

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    return-void
.end method

.method public s()V
    .locals 2

    .line 65536
    const-class v0, Lqze/c;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lqze/c;->w()Ljava/util/Map;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    check-cast v1, Ljava/util/Map$Entry;

    .line 65570
    .line 65571
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    check-cast v1, Ltze/d;

    .line 65576
    .line 65577
    invoke-interface {v1}, Lsze/d;->s()V

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    return-void
.end method

.method public t(Ltze/b;)V
    .locals 2

    .line 17367040
    const-class v0, Lqze/c;

    .line 17367041
    .line 17367042
    const-string v1, "24"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "injectProxy"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Lqze/c;->c:Ltze/b;

    .line 17367057
    .line 17367058
    iget-object v0, p0, Lqze/c;->e:Ljava/util/LinkedHashMap;

    .line 17367059
    .line 17367060
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1

    .line 17367072
    if-eqz v1, :cond_1

    .line 17367073
    .line 17367074
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    check-cast v1, Ljava/util/Map$Entry;

    .line 17367079
    .line 17367080
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v1

    .line 17367084
    check-cast v1, Ltze/d;

    .line 17367085
    .line 17367086
    invoke-interface {v1, p1}, Ltze/g;->t(Ltze/b;)V

    .line 17367087
    .line 17367088
    .line 17367089
    goto :goto_0

    .line 17367090
    :cond_1
    return-void
.end method

.method public u()V
    .locals 2

    .line 65536
    const-class v0, Lqze/c;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lqze/c;->w()Ljava/util/Map;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    check-cast v1, Ljava/util/Map$Entry;

    .line 65570
    .line 65571
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    check-cast v1, Ltze/d;

    .line 65576
    .line 65577
    invoke-interface {v1}, Lsze/b;->u()V

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    return-void
.end method

.method public v(JZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 51773440
    const-class v0, Lqze/c;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v1

    .line 51773452
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v2

    .line 51773456
    const-class v5, Lqze/c;

    .line 51773457
    .line 51773458
    const-string v6, "15"

    .line 51773459
    .line 51773460
    move-object v3, p4

    .line 51773461
    move-object v4, p0

    .line 51773462
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773463
    .line 51773464
    .line 51773465
    move-result v0

    .line 51773466
    if-eqz v0, :cond_0

    .line 51773467
    .line 51773468
    return-void

    .line 51773469
    :cond_0
    invoke-virtual {p0}, Lqze/c;->w()Ljava/util/Map;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object v0

    .line 51773473
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51773474
    .line 51773475
    .line 51773476
    move-result-object v0

    .line 51773477
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51773478
    .line 51773479
    .line 51773480
    move-result-object v0

    .line 51773481
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51773482
    .line 51773483
    .line 51773484
    move-result v1

    .line 51773485
    if-eqz v1, :cond_1

    .line 51773486
    .line 51773487
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object v1

    .line 51773491
    check-cast v1, Ljava/util/Map$Entry;

    .line 51773492
    .line 51773493
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51773494
    .line 51773495
    .line 51773496
    move-result-object v1

    .line 51773497
    check-cast v1, Ltze/d;

    .line 51773498
    .line 51773499
    invoke-interface {v1, p1, p2, p3, p4}, Lsze/c;->v(JZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51773500
    .line 51773501
    .line 51773502
    goto :goto_0

    .line 51773503
    :cond_1
    return-void
.end method

.method public final w()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Ltze/d;",
            ">;",
            "Ltze/d;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lqze/c;

    .line 65537
    .line 65538
    const-string v1, "25"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lqze/c;->e:Ljava/util/LinkedHashMap;

    .line 65552
    .line 65553
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 65554
    .line 65555
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    if-eqz v2, :cond_2

    .line 65571
    .line 65572
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    check-cast v2, Ljava/util/Map$Entry;

    .line 65577
    .line 65578
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v3

    .line 65582
    check-cast v3, Ltze/d;

    .line 65583
    .line 65584
    iget-object v4, p0, Lqze/c;->f:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65585
    .line 65586
    iget-object v5, p0, Lqze/c;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65587
    .line 65588
    iget-object v6, p0, Lqze/c;->h:Liz7/c;

    .line 65589
    .line 65590
    invoke-interface {v3, v4, v5, v6}, Ltze/d;->l(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Liz7/c;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v3

    .line 65594
    if-eqz v3, :cond_1

    .line 65595
    .line 65596
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v3

    .line 65600
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v2

    .line 65604
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    goto :goto_0

    .line 65608
    :cond_2
    return-object v1
.end method

.method public final x(Ljava/lang/Class;)Ltze/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ltze/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lqze/c;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ltze/a;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "key"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v0, p0, Lqze/c;->d:Ljava/util/LinkedHashMap;

    .line 17367061
    .line 17367062
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    check-cast p1, Ltze/d;

    .line 17367067
    .line 17367068
    instance-of v0, p1, Ltze/a;

    .line 17367069
    .line 17367070
    if-eqz v0, :cond_1

    .line 17367071
    .line 17367072
    check-cast p1, Ltze/a;

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 p1, 0x0

    .line 17367076
    :goto_0
    return-object p1
.end method

.method public final y()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 9

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lqze/c;

    .line 2621443
    .line 2621444
    const-string v2, "26"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v2

    .line 2621450
    if-eq v2, v0, :cond_0

    .line 2621451
    .line 2621452
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621453
    .line 2621454
    return-object v2

    .line 2621455
    :cond_0
    iget-object v2, p0, Lqze/c;->f:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2621456
    .line 2621457
    const/4 v3, 0x0

    .line 2621458
    if-eqz v2, :cond_1

    .line 2621459
    .line 2621460
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621461
    .line 2621462
    goto :goto_0

    .line 2621463
    :cond_1
    move-object v2, v3

    .line 2621464
    :goto_0
    if-nez v2, :cond_2

    .line 2621465
    .line 2621466
    return-object v3

    .line 2621467
    :cond_2
    iget-object v4, p0, Lqze/c;->h:Liz7/c;

    .line 2621468
    .line 2621469
    invoke-static {v2, v4}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 2621470
    .line 2621471
    .line 2621472
    move-result v4

    .line 2621473
    if-eqz v4, :cond_b

    .line 2621474
    .line 2621475
    const-string v4, "27"

    .line 2621476
    .line 2621477
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v1

    .line 2621481
    if-eq v1, v0, :cond_3

    .line 2621482
    .line 2621483
    move-object v3, v1

    .line 2621484
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621485
    .line 2621486
    goto/16 :goto_5

    .line 2621487
    .line 2621488
    :cond_3
    :try_start_0
    iget-object v0, p0, Lqze/c;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621489
    .line 2621490
    if-nez v0, :cond_4

    .line 2621491
    .line 2621492
    goto/16 :goto_5

    .line 2621493
    .line 2621494
    :cond_4
    iget-object v1, p0, Lqze/c;->h:Liz7/c;

    .line 2621495
    .line 2621496
    invoke-static {v1}, Ll0f/m;->h(Liz7/c;)Z

    .line 2621497
    .line 2621498
    .line 2621499
    move-result v1

    .line 2621500
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    .line 2621501
    .line 2621502
    .line 2621503
    move-result-object v0

    .line 2621504
    const-class v4, Lkze/f;

    .line 2621505
    .line 2621506
    invoke-virtual {v0, v4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 2621507
    .line 2621508
    .line 2621509
    move-result-object v0

    .line 2621510
    const-string v4, "of(fragment).get(SerialDataViewModel::class.java)"

    .line 2621511
    .line 2621512
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621513
    .line 2621514
    .line 2621515
    check-cast v0, Lkze/f;

    .line 2621516
    .line 2621517
    invoke-virtual {v0}, Lkze/f;->O0()Lgve/x0;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v0

    .line 2621521
    if-eqz v0, :cond_a

    .line 2621522
    .line 2621523
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 2621524
    .line 2621525
    .line 2621526
    move-result-object v0

    .line 2621527
    if-eqz v0, :cond_a

    .line 2621528
    .line 2621529
    const/4 v4, 0x0

    .line 2621530
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621531
    .line 2621532
    .line 2621533
    move-result-object v5

    .line 2621534
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2621535
    .line 2621536
    .line 2621537
    move-result v6

    .line 2621538
    const/4 v7, -0x1

    .line 2621539
    if-eqz v6, :cond_7

    .line 2621540
    .line 2621541
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621542
    .line 2621543
    .line 2621544
    move-result-object v6

    .line 2621545
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621546
    .line 2621547
    if-eqz v6, :cond_5

    .line 2621548
    .line 2621549
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621550
    .line 2621551
    .line 2621552
    move-result-object v6

    .line 2621553
    goto :goto_2

    .line 2621554
    :cond_5
    move-object v6, v3

    .line 2621555
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621556
    .line 2621557
    .line 2621558
    move-result-object v8

    .line 2621559
    invoke-static {v6, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2621560
    .line 2621561
    .line 2621562
    move-result v6

    .line 2621563
    if-eqz v6, :cond_6

    .line 2621564
    .line 2621565
    goto :goto_3

    .line 2621566
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 2621567
    .line 2621568
    goto :goto_1

    .line 2621569
    :cond_7
    const/4 v4, -0x1

    .line 2621570
    :goto_3
    if-eqz v1, :cond_9

    .line 2621571
    .line 2621572
    :cond_8
    if-le v4, v7, :cond_a

    .line 2621573
    .line 2621574
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2621575
    .line 2621576
    .line 2621577
    move-result v1

    .line 2621578
    add-int/2addr v1, v7

    .line 2621579
    if-ge v4, v1, :cond_a

    .line 2621580
    .line 2621581
    add-int/lit8 v4, v4, 0x1

    .line 2621582
    .line 2621583
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621584
    .line 2621585
    .line 2621586
    move-result-object v1

    .line 2621587
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621588
    .line 2621589
    if-eqz v1, :cond_8

    .line 2621590
    .line 2621591
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 2621592
    .line 2621593
    .line 2621594
    move-result v1

    .line 2621595
    if-nez v1, :cond_8

    .line 2621596
    .line 2621597
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621598
    .line 2621599
    .line 2621600
    move-result-object v0

    .line 2621601
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621602
    .line 2621603
    goto :goto_4

    .line 2621604
    :cond_9
    if-le v4, v7, :cond_a

    .line 2621605
    .line 2621606
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2621607
    .line 2621608
    .line 2621609
    move-result v1

    .line 2621610
    add-int/2addr v1, v7

    .line 2621611
    if-ge v4, v1, :cond_a

    .line 2621612
    .line 2621613
    add-int/lit8 v4, v4, 0x1

    .line 2621614
    .line 2621615
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621616
    .line 2621617
    .line 2621618
    move-result-object v0

    .line 2621619
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621620
    .line 2621621
    :goto_4
    move-object v3, v0

    .line 2621622
    goto :goto_5

    .line 2621623
    :catch_0
    move-exception v0

    .line 2621624
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2621625
    .line 2621626
    .line 2621627
    :cond_a
    :goto_5
    return-object v3

    .line 2621628
    :cond_b
    const-string v2, "28"

    .line 2621629
    .line 2621630
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621631
    .line 2621632
    .line 2621633
    move-result-object v2

    .line 2621634
    if-eq v2, v0, :cond_c

    .line 2621635
    .line 2621636
    move-object v3, v2

    .line 2621637
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621638
    .line 2621639
    goto :goto_8

    .line 2621640
    :cond_c
    iget-object v2, p0, Lqze/c;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621641
    .line 2621642
    if-eqz v2, :cond_11

    .line 2621643
    .line 2621644
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2621645
    .line 2621646
    .line 2621647
    move-result-object v2

    .line 2621648
    if-nez v2, :cond_d

    .line 2621649
    .line 2621650
    goto :goto_8

    .line 2621651
    :cond_d
    iget-object v4, p0, Lqze/c;->f:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2621652
    .line 2621653
    if-eqz v4, :cond_e

    .line 2621654
    .line 2621655
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621656
    .line 2621657
    goto :goto_6

    .line 2621658
    :cond_e
    move-object v4, v3

    .line 2621659
    :goto_6
    if-nez v4, :cond_f

    .line 2621660
    .line 2621661
    goto :goto_8

    .line 2621662
    :cond_f
    invoke-static {v4}, Lo98/i;->B0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621663
    .line 2621664
    .line 2621665
    move-result v5

    .line 2621666
    if-eqz v5, :cond_11

    .line 2621667
    .line 2621668
    const-string v3, "29"

    .line 2621669
    .line 2621670
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-object v1

    .line 2621674
    if-eq v1, v0, :cond_10

    .line 2621675
    .line 2621676
    check-cast v1, Lkze/a;

    .line 2621677
    .line 2621678
    goto :goto_7

    .line 2621679
    :cond_10
    invoke-static {v2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 2621680
    .line 2621681
    .line 2621682
    move-result-object v0

    .line 2621683
    const-class v1, Lkze/a;

    .line 2621684
    .line 2621685
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 2621686
    .line 2621687
    .line 2621688
    move-result-object v0

    .line 2621689
    const-string v1, "of(fragmentActivity).get\u2026ataViewModel::class.java)"

    .line 2621690
    .line 2621691
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621692
    .line 2621693
    .line 2621694
    move-object v1, v0

    .line 2621695
    check-cast v1, Lkze/a;

    .line 2621696
    .line 2621697
    :goto_7
    invoke-virtual {v1}, Lkze/a;->P0()Lrze/a;

    .line 2621698
    .line 2621699
    .line 2621700
    move-result-object v0

    .line 2621701
    iget-object v1, p0, Lqze/c;->h:Liz7/c;

    .line 2621702
    .line 2621703
    invoke-static {v1}, Ll0f/m;->h(Liz7/c;)Z

    .line 2621704
    .line 2621705
    .line 2621706
    move-result v1

    .line 2621707
    invoke-virtual {v0, v4, v1}, Lrze/a;->K3(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621708
    .line 2621709
    .line 2621710
    move-result-object v3

    .line 2621711
    :cond_11
    :goto_8
    return-object v3
.end method

.method public final z(Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/SerialModel;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 6

    .line 51773440
    const-class v4, Lqze/c;

    .line 51773441
    .line 51773442
    const-string v5, "2"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result p2

    .line 51773452
    if-eqz p2, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 51773456
    .line 51773457
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string p2, "UN_KNOW"

    .line 51773461
    .line 51773462
    if-eqz p1, :cond_1

    .line 51773463
    .line 51773464
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object p1

    .line 51773468
    if-nez p1, :cond_2

    .line 51773469
    .line 51773470
    :cond_1
    move-object p1, p2

    .line 51773471
    :cond_2
    const-string v0, "modelName"

    .line 51773472
    .line 51773473
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773474
    .line 51773475
    .line 51773476
    if-nez p3, :cond_3

    .line 51773477
    .line 51773478
    move-object p3, p2

    .line 51773479
    :cond_3
    const-string p1, "bugMethodName"

    .line 51773480
    .line 51773481
    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773482
    .line 51773483
    .line 51773484
    const/4 v2, 0x0

    .line 51773485
    const/4 v3, 0x0

    .line 51773486
    const/16 v4, 0xc

    .line 51773487
    .line 51773488
    const/4 v5, 0x0

    .line 51773489
    const-string v0, "externaltSerialModelBug"

    .line 51773490
    .line 51773491
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51773492
    .line 51773493
    .line 51773494
    return-void
.end method
