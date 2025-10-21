.class public final Lgef/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgef/q$a;
    }
.end annotation


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static volatile b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public static volatile c:Llef/f;

.field public static volatile d:Llef/f;

.field public static volatile e:Llef/f;

.field public static volatile f:Llef/f;

.field public static volatile g:Z

.field public static volatile h:J

.field public static final i:I

.field public static final j:I

.field public static volatile k:Lcom/yxcorp/gifshow/model/FollowTabNotify;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1
    .line 2
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lgef/q;->i:I

    .line 7
    .line 8
    const/high16 v0, 0x41d00000    # 26.0f

    .line 9
    .line 10
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lgef/q;->j:I

    .line 15
    .line 16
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

.method public static a(Landroid/graphics/Bitmap;)Z
    .locals 3

    .line 17367040
    const-class v0, Lgef/q;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "6"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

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
    goto :goto_0

    .line 17367060
    :cond_0
    if-eqz p0, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p0

    .line 17367066
    if-nez p0, :cond_1

    .line 17367067
    .line 17367068
    const/4 p0, 0x1

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 p0, 0x0

    .line 17367071
    :goto_0
    return p0
.end method

.method public static b()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    sput-object v0, Lgef/q;->f:Llef/f;

    .line 2
    .line 3
    return-void
.end method

.method public static c()V
    .locals 4

    .line 65536
    const-class v0, Lgef/q;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "11"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65549
    .line 65550
    const-string v1, "FollowTabNotify"

    .line 65551
    .line 65552
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "clearFollowTabShowHead"

    .line 65557
    .line 65558
    const-string v2, "type"

    .line 65559
    .line 65560
    const-string v3, "image"

    .line 65561
    .line 65562
    invoke-static {v0, v1, v2, v3}, Lsdf/c;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    const-string v0, ""

    .line 65566
    .line 65567
    sput-object v0, Lgef/q;->a:Ljava/lang/String;

    .line 65568
    .line 65569
    return-void
.end method

.method public static d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 17367040
    const-class v0, Lgef/q;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "9"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const/4 v0, 0x1

    .line 17367057
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    invoke-virtual {p0, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367065
    return-object p0

    .line 17367066
    :catch_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    div-int/lit8 v1, v1, 0x2

    .line 17367071
    .line 17367072
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v2

    .line 17367076
    div-int/lit8 v2, v2, 0x2

    .line 17367077
    .line 17367078
    invoke-static {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p0

    .line 17367082
    return-object p0
.end method

.method public static e()Llef/f;
    .locals 1

    .line 0
    sget-object v0, Lgef/q;->f:Llef/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public static f()Llef/f;
    .locals 1

    .line 0
    sget-object v0, Lgef/q;->c:Llef/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public static g()Llef/f;
    .locals 1

    .line 0
    sget-object v0, Lgef/q;->e:Llef/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public static h()Llef/f;
    .locals 1

    .line 0
    sget-object v0, Lgef/q;->d:Llef/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public static i()Lcom/yxcorp/gifshow/model/FollowTabNotify;
    .locals 1

    .line 0
    sget-object v0, Lgef/q;->k:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 1
    .line 2
    return-object v0
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lgef/q;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static k()J
    .locals 2

    .line 0
    sget-wide v0, Lgef/q;->h:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public static l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lgef/q;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "20"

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
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    instance-of v0, p0, Lydf/a;

    .line 17367057
    .line 17367058
    const-string v2, ""

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    check-cast p0, Lydf/a;

    .line 17367063
    .line 17367064
    invoke-static {p0, v2}, Lgef/q;->m(Lydf/a;Ljava/lang/String;)Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p0

    .line 17367068
    return-object p0

    .line 17367069
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v3, "getMyFollowTabNotifyInfo fragment is not FollowTabNotifyInfoProvider: "

    .line 17367075
    .line 17367076
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p0

    .line 17367086
    invoke-static {p0}, Lgef/q;->q(Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-static {v1, v2}, Lgef/q;->m(Lydf/a;Ljava/lang/String;)Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p0

    .line 17367093
    return-object p0
.end method

.method public static m(Lydf/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 35586048
    const-class v0, Lgef/q;

    .line 35586049
    .line 35586050
    const/4 v1, 0x0

    .line 35586051
    const-string v2, "21"

    .line 35586052
    .line 35586053
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586054
    .line 35586055
    .line 35586056
    move-result-object v0

    .line 35586057
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35586058
    .line 35586059
    if-eq v0, v2, :cond_0

    .line 35586060
    .line 35586061
    check-cast v0, Ljava/lang/String;

    .line 35586062
    .line 35586063
    return-object v0

    .line 35586064
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->R()Z

    .line 35586065
    .line 35586066
    .line 35586067
    move-result v0

    .line 35586068
    if-nez v0, :cond_1

    .line 35586069
    .line 35586070
    return-object v1

    .line 35586071
    :cond_1
    invoke-static {}, Lgef/q;->s()Z

    .line 35586072
    .line 35586073
    .line 35586074
    move-result v0

    .line 35586075
    if-eqz v0, :cond_2

    .line 35586076
    .line 35586077
    return-object v1

    .line 35586078
    :cond_2
    invoke-static {}, Lgef/q;->e()Llef/f;

    .line 35586079
    .line 35586080
    .line 35586081
    move-result-object v0

    .line 35586082
    if-eqz v0, :cond_3

    .line 35586083
    .line 35586084
    invoke-static {}, Lgef/q;->e()Llef/f;

    .line 35586085
    .line 35586086
    .line 35586087
    move-result-object v0

    .line 35586088
    invoke-virtual {v0}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35586089
    .line 35586090
    .line 35586091
    move-result-object v0

    .line 35586092
    if-eqz v0, :cond_3

    .line 35586093
    .line 35586094
    invoke-static {}, Lgef/q;->e()Llef/f;

    .line 35586095
    .line 35586096
    .line 35586097
    move-result-object p0

    .line 35586098
    invoke-virtual {p0}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35586099
    .line 35586100
    .line 35586101
    move-result-object p0

    .line 35586102
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getFollowTabNotifyInfo()Ljava/lang/String;

    .line 35586103
    .line 35586104
    .line 35586105
    move-result-object p0

    .line 35586106
    return-object p0

    .line 35586107
    :cond_3
    const v0, -0xe6fdff0

    .line 35586108
    .line 35586109
    .line 35586110
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586111
    .line 35586112
    .line 35586113
    move-result-object v2

    .line 35586114
    check-cast v2, Lqm8/d;

    .line 35586115
    .line 35586116
    invoke-interface {v2}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35586117
    .line 35586118
    .line 35586119
    move-result-object v2

    .line 35586120
    if-eqz v2, :cond_4

    .line 35586121
    .line 35586122
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d0()Z

    .line 35586123
    .line 35586124
    .line 35586125
    move-result v2

    .line 35586126
    if-eqz v2, :cond_4

    .line 35586127
    .line 35586128
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586129
    .line 35586130
    .line 35586131
    move-result-object p0

    .line 35586132
    check-cast p0, Lqm8/d;

    .line 35586133
    .line 35586134
    invoke-interface {p0}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35586135
    .line 35586136
    .line 35586137
    move-result-object p0

    .line 35586138
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getFollowTabNotifyInfo()Ljava/lang/String;

    .line 35586139
    .line 35586140
    .line 35586141
    move-result-object p0

    .line 35586142
    return-object p0

    .line 35586143
    :cond_4
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586144
    .line 35586145
    .line 35586146
    move-result-object v2

    .line 35586147
    check-cast v2, Lqm8/d;

    .line 35586148
    .line 35586149
    invoke-interface {v2}, Lqm8/c;->oE()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35586150
    .line 35586151
    .line 35586152
    move-result-object v2

    .line 35586153
    if-eqz v2, :cond_5

    .line 35586154
    .line 35586155
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586156
    .line 35586157
    .line 35586158
    move-result-object p0

    .line 35586159
    check-cast p0, Lqm8/d;

    .line 35586160
    .line 35586161
    invoke-interface {p0}, Lqm8/c;->oE()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 35586162
    .line 35586163
    .line 35586164
    move-result-object p0

    .line 35586165
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getFollowTabNotifyInfo()Ljava/lang/String;

    .line 35586166
    .line 35586167
    .line 35586168
    move-result-object p0

    .line 35586169
    return-object p0

    .line 35586170
    :cond_5
    if-eqz p0, :cond_6

    .line 35586171
    .line 35586172
    invoke-interface {p0}, Lydf/a;->Je()Lief/a;

    .line 35586173
    .line 35586174
    .line 35586175
    move-result-object v0

    .line 35586176
    if-eqz v0, :cond_6

    .line 35586177
    .line 35586178
    invoke-interface {p0}, Lydf/a;->Je()Lief/a;

    .line 35586179
    .line 35586180
    .line 35586181
    move-result-object v0

    .line 35586182
    invoke-virtual {v0}, Lief/a;->d()Ljava/lang/String;

    .line 35586183
    .line 35586184
    .line 35586185
    move-result-object v0

    .line 35586186
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586187
    .line 35586188
    .line 35586189
    move-result v0

    .line 35586190
    if-nez v0, :cond_6

    .line 35586191
    .line 35586192
    invoke-interface {p0}, Lydf/a;->Je()Lief/a;

    .line 35586193
    .line 35586194
    .line 35586195
    move-result-object p0

    .line 35586196
    invoke-virtual {p0}, Lief/a;->d()Ljava/lang/String;

    .line 35586197
    .line 35586198
    .line 35586199
    move-result-object p0

    .line 35586200
    return-object p0

    .line 35586201
    :cond_6
    const/4 p0, 0x1

    .line 35586202
    new-array p0, p0, [Ljava/lang/CharSequence;

    .line 35586203
    .line 35586204
    const/4 v0, 0x0

    .line 35586205
    aput-object p1, p0, v0

    .line 35586206
    .line 35586207
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 35586208
    .line 35586209
    .line 35586210
    move-result p0

    .line 35586211
    if-nez p0, :cond_7

    .line 35586212
    .line 35586213
    return-object p1

    .line 35586214
    :cond_7
    return-object v1
.end method

.method public static n()Z
    .locals 3

    .line 65536
    const-class v0, Lgef/q;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "12"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    const v0, -0xe6fdff0

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lqm8/d;

    .line 65564
    .line 65565
    invoke-interface {v0}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-nez v0, :cond_2

    .line 65570
    .line 65571
    invoke-static {}, Lgef/q;->e()Llef/f;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    if-eqz v0, :cond_1

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    const/4 v0, 0x0

    .line 65579
    goto :goto_1

    .line 65580
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65581
    :goto_1
    return v0
.end method

.method public static o(Landroidx/fragment/app/Fragment;)Z
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lgef/q;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "14"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    if-eq v1, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v1, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {p0}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    const/4 v3, 0x0

    .line 17367065
    if-eqz v1, :cond_4

    .line 17367066
    .line 17367067
    invoke-static {p0}, Lgd8/a;->p(Landroidx/fragment/app/Fragment;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-nez v1, :cond_3

    .line 17367072
    .line 17367073
    invoke-static {p0}, Lgd8/a;->o(Landroidx/fragment/app/Fragment;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v1

    .line 17367077
    if-nez v1, :cond_3

    .line 17367078
    .line 17367079
    invoke-static {p0}, Lgd8/a;->q(Landroidx/fragment/app/Fragment;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v1

    .line 17367083
    if-nez v1, :cond_3

    .line 17367084
    .line 17367085
    invoke-static {p0}, Lgd8/a;->b(Landroidx/fragment/app/Fragment;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v1

    .line 17367089
    if-nez v1, :cond_3

    .line 17367090
    .line 17367091
    invoke-static {p0}, Lgd8/a;->g(Landroidx/fragment/app/Fragment;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v1

    .line 17367095
    if-nez v1, :cond_3

    .line 17367096
    .line 17367097
    invoke-static {p0}, Lgd8/a;->I(Landroidx/fragment/app/Fragment;)Z

    .line 17367098
    .line 17367099
    .line 17367100
    move-result v1

    .line 17367101
    if-nez v1, :cond_3

    .line 17367102
    .line 17367103
    const-class v1, Lgd8/a;

    .line 17367104
    .line 17367105
    const-string v4, "33"

    .line 17367106
    .line 17367107
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v1

    .line 17367111
    if-eq v1, v0, :cond_1

    .line 17367112
    .line 17367113
    check-cast v1, Ljava/lang/Boolean;

    .line 17367114
    .line 17367115
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367116
    .line 17367117
    .line 17367118
    move-result p0

    .line 17367119
    goto :goto_0

    .line 17367120
    :cond_1
    sget-object v0, Ldc8/a;->O:Ltq9/q;

    .line 17367121
    .line 17367122
    invoke-static {p0, v0}, Lgd8/a;->h(Landroidx/fragment/app/Fragment;Ltq9/q;)Ljava/lang/Object;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p0

    .line 17367126
    check-cast p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367127
    .line 17367128
    if-eqz p0, :cond_2

    .line 17367129
    .line 17367130
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->valid()Z

    .line 17367131
    .line 17367132
    .line 17367133
    move-result p0

    .line 17367134
    goto :goto_0

    .line 17367135
    :cond_2
    const/4 p0, 0x0

    .line 17367136
    :goto_0
    if-eqz p0, :cond_4

    .line 17367137
    .line 17367138
    :cond_3
    const/4 v3, 0x1

    .line 17367139
    :cond_4
    return v3
.end method

.method public static p(Lrr9/d;)Z
    .locals 7
    .param p0    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lgef/q;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "15"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    if-eq v1, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v1, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17367061
    .line 17367062
    invoke-static {p0, v1}, Lgd8/d0;->C(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v3

    .line 17367066
    const/4 v4, 0x0

    .line 17367067
    const/4 v5, 0x1

    .line 17367068
    if-nez v3, :cond_3

    .line 17367069
    .line 17367070
    invoke-static {p0, v1}, Lgd8/d0;->z(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v3

    .line 17367074
    if-nez v3, :cond_3

    .line 17367075
    .line 17367076
    invoke-static {p0, v1}, Lgd8/d0;->D(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v3

    .line 17367080
    if-nez v3, :cond_3

    .line 17367081
    .line 17367082
    invoke-static {p0, v1}, Lgd8/d0;->b(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v3

    .line 17367086
    if-nez v3, :cond_3

    .line 17367087
    .line 17367088
    invoke-static {p0, v1}, Lgd8/d0;->q(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v3

    .line 17367092
    if-nez v3, :cond_3

    .line 17367093
    .line 17367094
    invoke-static {p0, v1}, Lgd8/d0;->L(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result v3

    .line 17367098
    if-nez v3, :cond_3

    .line 17367099
    .line 17367100
    const-class v3, Lgd8/d0;

    .line 17367101
    .line 17367102
    const-string v6, "50"

    .line 17367103
    .line 17367104
    invoke-static {p0, v1, v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v2

    .line 17367108
    if-eq v2, v0, :cond_1

    .line 17367109
    .line 17367110
    check-cast v2, Ljava/lang/Boolean;

    .line 17367111
    .line 17367112
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367113
    .line 17367114
    .line 17367115
    move-result p0

    .line 17367116
    goto :goto_0

    .line 17367117
    :cond_1
    sget-object v0, Lgd8/t;->b:Lgd8/t;

    .line 17367118
    .line 17367119
    invoke-static {p0, v1, v0}, Lgd8/d0;->A(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lls/h;)Ljava/lang/Object;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object p0

    .line 17367123
    check-cast p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367124
    .line 17367125
    if-eqz p0, :cond_2

    .line 17367126
    .line 17367127
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->valid()Z

    .line 17367128
    .line 17367129
    .line 17367130
    move-result p0

    .line 17367131
    if-eqz p0, :cond_2

    .line 17367132
    .line 17367133
    const/4 p0, 0x1

    .line 17367134
    goto :goto_0

    .line 17367135
    :cond_2
    const/4 p0, 0x0

    .line 17367136
    :goto_0
    if-eqz p0, :cond_4

    .line 17367137
    .line 17367138
    :cond_3
    const/4 v4, 0x1

    .line 17367139
    :cond_4
    return v4
.end method

.method public static q(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lgef/q;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "22"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367061
    .line 17367062
    const-string v1, "FollowTabNotify"

    .line 17367063
    .line 17367064
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-static {v0, p0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    return-void
.end method

.method public static r(Lrr9/d;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 3

    .line 34865152
    const-class v0, Lgef/q;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "16"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865158
    .line 34865159
    .line 34865160
    move-result v0

    .line 34865161
    if-eqz v0, :cond_0

    .line 34865162
    .line 34865163
    return-void

    .line 34865164
    :cond_0
    if-eqz p0, :cond_2

    .line 34865165
    .line 34865166
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865167
    .line 34865168
    .line 34865169
    const-class v0, Lrr9/d;

    .line 34865170
    .line 34865171
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865172
    .line 34865173
    .line 34865174
    move-result-object v0

    .line 34865175
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865176
    .line 34865177
    if-eq v0, v1, :cond_1

    .line 34865178
    .line 34865179
    check-cast v0, Ljava/lang/String;

    .line 34865180
    .line 34865181
    goto :goto_0

    .line 34865182
    :cond_1
    iget-object p0, p0, Lrr9/d;->b:Landroidx/fragment/app/Fragment;

    .line 34865183
    .line 34865184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34865185
    .line 34865186
    .line 34865187
    move-result-object p0

    .line 34865188
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object v0

    .line 34865192
    const-string p0, "fragment.javaClass.name"

    .line 34865193
    .line 34865194
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865195
    .line 34865196
    .line 34865197
    goto :goto_0

    .line 34865198
    :cond_2
    const-string v0, "fragment param is null"

    .line 34865199
    .line 34865200
    :goto_0
    if-eqz p1, :cond_3

    .line 34865201
    .line 34865202
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toString()Ljava/lang/String;

    .line 34865203
    .line 34865204
    .line 34865205
    move-result-object p0

    .line 34865206
    goto :goto_1

    .line 34865207
    :cond_3
    const-string p0, "followTabNotify param is null"

    .line 34865208
    .line 34865209
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34865210
    .line 34865211
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865212
    .line 34865213
    .line 34865214
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865215
    .line 34865216
    .line 34865217
    const-string v0, ": receive new "

    .line 34865218
    .line 34865219
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865220
    .line 34865221
    .line 34865222
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865223
    .line 34865224
    .line 34865225
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865226
    .line 34865227
    .line 34865228
    move-result-object p0

    .line 34865229
    invoke-static {p0}, Lgef/q;->q(Ljava/lang/String;)V

    .line 34865230
    .line 34865231
    .line 34865232
    return-void
.end method

.method public static s()Z
    .locals 3

    .line 65536
    const-class v0, Lgef/q;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "13"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    const v0, -0xe6fdff0

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lqm8/d;

    .line 65564
    .line 65565
    invoke-interface {v0}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const/4 v1, 0x0

    .line 65570
    if-nez v0, :cond_1

    .line 65571
    .line 65572
    return v1

    .line 65573
    :cond_1
    iget v0, v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 65574
    .line 65575
    const/16 v2, 0xd

    .line 65576
    .line 65577
    if-eq v0, v2, :cond_2

    .line 65578
    .line 65579
    const/16 v2, 0xb

    .line 65580
    .line 65581
    if-eq v0, v2, :cond_2

    .line 65582
    .line 65583
    const/16 v2, 0xc

    .line 65584
    .line 65585
    if-ne v0, v2, :cond_3

    .line 65586
    .line 65587
    :cond_2
    const/4 v1, 0x1

    .line 65588
    :cond_3
    return v1
.end method

.method public static t(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 0

    .line 17170432
    sput-object p0, Lgef/q;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static u(Llef/f;)V
    .locals 0

    .line 17170432
    sput-object p0, Lgef/q;->c:Llef/f;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static v(Llef/f;)V
    .locals 0

    .line 17170432
    sput-object p0, Lgef/q;->e:Llef/f;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static w(Llef/f;)V
    .locals 0

    .line 17170432
    sput-object p0, Lgef/q;->d:Llef/f;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static x(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 0

    .line 17170432
    sput-object p0, Lgef/q;->k:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static y(J)V
    .locals 0

    .line 17170432
    sput-wide p0, Lgef/q;->h:J

    .line 17170433
    .line 17170434
    return-void
.end method
