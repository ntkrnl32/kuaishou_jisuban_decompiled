.class public final Ly00/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly00/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly00/d$b;
    }
.end annotation


# instance fields
.field public final a:Ly00/f;

.field public b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ld10/m;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ls00/d;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ls00/h;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/kuaishou/android/vader/persistent/a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ls00/f;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lz00/d;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lu00/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lt00/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly00/a;Ly00/f;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Ly00/d;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p2, p0, Ly00/d;->a:Ly00/f;

    .line 33685519
    .line 33685520
    invoke-virtual {p0, p1, p2}, Ly00/d;->d(Ly00/a;Ly00/f;)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method

.method public synthetic constructor <init>(Ly00/a;Ly00/f;Ly00/d$a;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Ly00/d;-><init>(Ly00/a;Ly00/f;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public static c()Ly00/d$b;
    .locals 3

    .line 262144
    const-class v0, Ly00/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ly00/d$b;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Ly00/d$b;

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Ly00/d$b;-><init>(Ly00/d$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lu00/d;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Ly00/d;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ly00/d;->a:Ly00/f;

    .line 262160
    .line 262161
    iget-object v1, p0, Ly00/d;->d:Ljavax/inject/Provider;

    .line 262162
    .line 262163
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    check-cast v1, Landroid/content/Context;

    .line 262168
    .line 262169
    iget-object v2, p0, Ly00/d;->h:Ljavax/inject/Provider;

    .line 262170
    .line 262171
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    check-cast v2, Ls00/f;

    .line 262176
    .line 262177
    iget-object v3, p0, Ly00/d;->g:Ljavax/inject/Provider;

    .line 262178
    .line 262179
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v3

    .line 262183
    check-cast v3, Lcom/kuaishou/android/vader/persistent/a;

    .line 262184
    .line 262185
    iget-object v4, p0, Ly00/d;->i:Ljavax/inject/Provider;

    .line 262186
    .line 262187
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v4

    .line 262191
    check-cast v4, Lz00/d;

    .line 262192
    .line 262193
    invoke-static {v0, v1, v2, v3, v4}, Ly00/h;->c(Ly00/f;Landroid/content/Context;Ls00/f;Lcom/kuaishou/android/vader/persistent/a;Lz00/d;)Ljava/util/Map;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    return-object v0
.end method

.method public b()Lt00/a;
    .locals 2

    .line 262144
    const-class v0, Ly00/d;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lt00/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ly00/d;->l:Ljavax/inject/Provider;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lt00/a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final d(Ly00/a;Ly00/f;)V
    .locals 4

    .line 34603008
    const-class v0, Ly00/d;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {p2}, Ly00/k;->a(Ly00/f;)Ly00/k;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    invoke-static {v0}, Luck/a;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v0

    .line 34603027
    iput-object v0, p0, Ly00/d;->b:Ljavax/inject/Provider;

    .line 34603028
    .line 34603029
    invoke-static {p2}, Ly00/j;->a(Ly00/f;)Ly00/j;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v0

    .line 34603033
    invoke-static {v0}, Luck/a;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v0

    .line 34603037
    iput-object v0, p0, Ly00/d;->c:Ljavax/inject/Provider;

    .line 34603038
    .line 34603039
    invoke-static {p1}, Ly00/b;->a(Ly00/a;)Ly00/b;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v0

    .line 34603043
    invoke-static {v0}, Luck/a;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v0

    .line 34603047
    iput-object v0, p0, Ly00/d;->d:Ljavax/inject/Provider;

    .line 34603048
    .line 34603049
    invoke-static {p2, v0}, Ly00/g;->a(Ly00/f;Ljavax/inject/Provider;)Ly00/g;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v0

    .line 34603053
    invoke-static {v0}, Luck/a;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v0

    .line 34603057
    iput-object v0, p0, Ly00/d;->e:Ljavax/inject/Provider;

    .line 34603058
    .line 34603059
    invoke-static {p2}, Ly00/l;->a(Ly00/f;)Ly00/l;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v0

    .line 34603063
    invoke-static {v0}, Luck/a;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v0

    .line 34603067
    iput-object v0, p0, Ly00/d;->f:Ljavax/inject/Provider;

    .line 34603068
    .line 34603069
    iget-object v1, p0, Ly00/d;->c:Ljavax/inject/Provider;

    .line 34603070
    .line 34603071
    iget-object v2, p0, Ly00/d;->e:Ljavax/inject/Provider;

    .line 34603072
    .line 34603073
    invoke-static {v1, v2, v0}, La10/d;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)La10/d;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v0

    .line 34603077
    invoke-static {v0}, Luck/a;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v0

    .line 34603081
    iput-object v0, p0, Ly00/d;->g:Ljavax/inject/Provider;

    .line 34603082
    .line 34603083
    invoke-static {p1}, Ly00/c;->a(Ly00/a;)Ly00/c;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object p1

    .line 34603087
    invoke-static {p1}, Luck/a;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object p1

    .line 34603091
    iput-object p1, p0, Ly00/d;->h:Ljavax/inject/Provider;

    .line 34603092
    .line 34603093
    iget-object v0, p0, Ly00/d;->d:Ljavax/inject/Provider;

    .line 34603094
    .line 34603095
    iget-object v1, p0, Ly00/d;->e:Ljavax/inject/Provider;

    .line 34603096
    .line 34603097
    iget-object v2, p0, Ly00/d;->b:Ljavax/inject/Provider;

    .line 34603098
    .line 34603099
    iget-object v3, p0, Ly00/d;->c:Ljavax/inject/Provider;

    .line 34603100
    .line 34603101
    invoke-static {v0, p1, v1, v2, v3}, Lz00/e;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lz00/e;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object p1

    .line 34603105
    invoke-static {p1}, Luck/a;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p1

    .line 34603109
    iput-object p1, p0, Ly00/d;->i:Ljavax/inject/Provider;

    .line 34603110
    .line 34603111
    iget-object v0, p0, Ly00/d;->d:Ljavax/inject/Provider;

    .line 34603112
    .line 34603113
    iget-object v1, p0, Ly00/d;->h:Ljavax/inject/Provider;

    .line 34603114
    .line 34603115
    iget-object v2, p0, Ly00/d;->g:Ljavax/inject/Provider;

    .line 34603116
    .line 34603117
    invoke-static {p2, v0, v1, v2, p1}, Ly00/h;->a(Ly00/f;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ly00/h;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p1

    .line 34603121
    iput-object p1, p0, Ly00/d;->j:Ljavax/inject/Provider;

    .line 34603122
    .line 34603123
    invoke-static {p2}, Ly00/i;->a(Ly00/f;)Ly00/i;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p1

    .line 34603127
    invoke-static {p1}, Luck/a;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p1

    .line 34603131
    iput-object p1, p0, Ly00/d;->k:Ljavax/inject/Provider;

    .line 34603132
    .line 34603133
    iget-object p2, p0, Ly00/d;->b:Ljavax/inject/Provider;

    .line 34603134
    .line 34603135
    iget-object v0, p0, Ly00/d;->g:Ljavax/inject/Provider;

    .line 34603136
    .line 34603137
    iget-object v1, p0, Ly00/d;->i:Ljavax/inject/Provider;

    .line 34603138
    .line 34603139
    iget-object v2, p0, Ly00/d;->j:Ljavax/inject/Provider;

    .line 34603140
    .line 34603141
    invoke-static {p2, v0, v1, v2, p1}, Lt00/b;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lt00/b;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p1

    .line 34603145
    invoke-static {p1}, Luck/a;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object p1

    .line 34603149
    iput-object p1, p0, Ly00/d;->l:Ljavax/inject/Provider;

    .line 34603150
    .line 34603151
    return-void
.end method
