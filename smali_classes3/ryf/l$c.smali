.class public final Lryf/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/l;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/home/block/topbar/appbar/FullHeightScrollingBehavior;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lryf/l;


# direct methods
.method public constructor <init>(Lryf/l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lryf/l$c;->a:Lryf/l;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/l;Lqq9/l;IIF)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/n;->b(Lzq9/o;Lqq9/l;Lqq9/l;IIF)V

    return-void
.end method

.method public b(Lqq9/l;I)V
    .locals 5

    .line 35586048
    const-class v0, Lryf/l$c;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "tab"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v0, "HomeTopVisitSourceLogHelper"

    .line 35586065
    .line 35586066
    const-string v1, "onTabSelected - clearVisitSourcePageParam "

    .line 35586067
    .line 35586068
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586069
    .line 35586070
    .line 35586071
    const v0, -0x6446ce78

    .line 35586072
    .line 35586073
    .line 35586074
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586075
    .line 35586076
    .line 35586077
    move-result-object v1

    .line 35586078
    check-cast v1, Lgd8/k0;

    .line 35586079
    .line 35586080
    invoke-virtual {v1}, Lgd8/k0;->e()V

    .line 35586081
    .line 35586082
    .line 35586083
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586084
    .line 35586085
    .line 35586086
    move-result-object v0

    .line 35586087
    check-cast v0, Lgd8/k0;

    .line 35586088
    .line 35586089
    const/4 v1, 0x4

    .line 35586090
    invoke-virtual {v0, v1}, Lgd8/k0;->a(I)V

    .line 35586091
    .line 35586092
    .line 35586093
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 35586094
    .line 35586095
    .line 35586096
    move-result-object p1

    .line 35586097
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 35586098
    .line 35586099
    .line 35586100
    move-result-object p1

    .line 35586101
    if-eqz p1, :cond_1

    .line 35586102
    .line 35586103
    iget-object v0, p0, Lryf/l$c;->a:Lryf/l;

    .line 35586104
    .line 35586105
    iget-object v1, v0, Lryf/l;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35586106
    .line 35586107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586108
    .line 35586109
    .line 35586110
    move-result-wide v2

    .line 35586111
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35586112
    .line 35586113
    .line 35586114
    move-result-object v2

    .line 35586115
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586116
    .line 35586117
    .line 35586118
    iget-object p1, v0, Lryf/l;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35586119
    .line 35586120
    invoke-static {p1}, Lgc9/d;->R0(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 35586121
    .line 35586122
    .line 35586123
    :cond_1
    iget-object p1, p0, Lryf/l$c;->a:Lryf/l;

    .line 35586124
    .line 35586125
    iget-boolean v0, p1, Lryf/l;->x:Z

    .line 35586126
    .line 35586127
    const-string v1, "mContainerDecorator"

    .line 35586128
    .line 35586129
    const/4 v2, 0x0

    .line 35586130
    if-eqz v0, :cond_3

    .line 35586131
    .line 35586132
    iget-object p1, p1, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 35586133
    .line 35586134
    if-nez p1, :cond_2

    .line 35586135
    .line 35586136
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586137
    .line 35586138
    .line 35586139
    move-object p1, v2

    .line 35586140
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 35586141
    .line 35586142
    .line 35586143
    move-result-object p1

    .line 35586144
    invoke-interface {p1}, Lqq9/h;->h()Lsq9/e;

    .line 35586145
    .line 35586146
    .line 35586147
    move-result-object p1

    .line 35586148
    sget-object v0, Ltb8/a;->g:Lsq9/b;

    .line 35586149
    .line 35586150
    const-string v3, "RECYCLERVIEW_REFRESH_ENABLE"

    .line 35586151
    .line 35586152
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586153
    .line 35586154
    .line 35586155
    new-instance v3, Lryf/l$c$a;

    .line 35586156
    .line 35586157
    iget-object v4, p0, Lryf/l$c;->a:Lryf/l;

    .line 35586158
    .line 35586159
    invoke-direct {v3, v4}, Lryf/l$c$a;-><init>(Lryf/l;)V

    .line 35586160
    .line 35586161
    .line 35586162
    invoke-interface {p1, v0, v3}, Lsq9/e;->b(Lsq9/b;Lj2/a;)V

    .line 35586163
    .line 35586164
    .line 35586165
    :cond_3
    iget-object p1, p0, Lryf/l$c;->a:Lryf/l;

    .line 35586166
    .line 35586167
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586168
    .line 35586169
    .line 35586170
    const-class v0, Lryf/l;

    .line 35586171
    .line 35586172
    const-string v3, "9"

    .line 35586173
    .line 35586174
    invoke-static {v0, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35586175
    .line 35586176
    .line 35586177
    move-result v0

    .line 35586178
    if-eqz v0, :cond_4

    .line 35586179
    .line 35586180
    goto :goto_1

    .line 35586181
    :cond_4
    iget-object v0, p1, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 35586182
    .line 35586183
    if-nez v0, :cond_5

    .line 35586184
    .line 35586185
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586186
    .line 35586187
    .line 35586188
    move-object v0, v2

    .line 35586189
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 35586190
    .line 35586191
    .line 35586192
    move-result-object v0

    .line 35586193
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 35586194
    .line 35586195
    .line 35586196
    move-result-object v0

    .line 35586197
    sget-object v3, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 35586198
    .line 35586199
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586200
    .line 35586201
    .line 35586202
    move-result v0

    .line 35586203
    if-eqz v0, :cond_7

    .line 35586204
    .line 35586205
    iget-object p1, p1, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 35586206
    .line 35586207
    if-nez p1, :cond_6

    .line 35586208
    .line 35586209
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586210
    .line 35586211
    .line 35586212
    goto :goto_0

    .line 35586213
    :cond_6
    move-object v2, p1

    .line 35586214
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 35586215
    .line 35586216
    .line 35586217
    move-result-object p1

    .line 35586218
    invoke-interface {p1, p2}, Lqq9/j;->p0(I)Lqq9/l;

    .line 35586219
    .line 35586220
    .line 35586221
    move-result-object p1

    .line 35586222
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 35586223
    .line 35586224
    .line 35586225
    move-result-object p1

    .line 35586226
    invoke-static {p1}, Ls0d/i1;->f(Lcom/kwai/kcube/TabIdentifier;)V

    .line 35586227
    .line 35586228
    .line 35586229
    :cond_7
    :goto_1
    return-void
.end method

.method public synthetic c(Lqq9/l;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/n;->a(Lzq9/o;Lqq9/l;I)V

    return-void
.end method
