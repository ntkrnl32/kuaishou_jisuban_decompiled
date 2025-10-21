.class public final Ltbk/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

.field public static c:J

.field public static final d:Ltbk/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ltbk/i;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ltbk/i;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Ltbk/i;->d:Ltbk/i;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)Z
    .locals 10

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Ltbk/i;

    .line 18219011
    .line 18219012
    const-string v2, "3"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219015
    .line 18219016
    .line 18219017
    move-result-object v1

    .line 18219018
    if-eq v1, v0, :cond_0

    .line 18219019
    .line 18219020
    check-cast v1, Ljava/lang/Boolean;

    .line 18219021
    .line 18219022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219023
    .line 18219024
    .line 18219025
    move-result p1

    .line 18219026
    return p1

    .line 18219027
    :cond_0
    sget-object v1, Ltbk/i;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 18219028
    .line 18219029
    const/4 v2, 0x0

    .line 18219030
    const-string v3, "ShareSDK_ZZ"

    .line 18219031
    .line 18219032
    if-eqz v1, :cond_7

    .line 18219033
    .line 18219034
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 18219035
    .line 18219036
    .line 18219037
    move-result-object v4

    .line 18219038
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219039
    .line 18219040
    .line 18219041
    const-class v5, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 18219042
    .line 18219043
    const-string v6, "58"

    .line 18219044
    .line 18219045
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219046
    .line 18219047
    .line 18219048
    move-result-object v5

    .line 18219049
    const-wide/16 v6, 0x0

    .line 18219050
    .line 18219051
    if-eq v5, v0, :cond_1

    .line 18219052
    .line 18219053
    check-cast v5, Ljava/lang/Number;

    .line 18219054
    .line 18219055
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 18219056
    .line 18219057
    .line 18219058
    move-result-wide v4

    .line 18219059
    goto :goto_0

    .line 18219060
    :cond_1
    iget-object v0, v4, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 18219061
    .line 18219062
    if-eqz v0, :cond_2

    .line 18219063
    .line 18219064
    invoke-interface {v0}, Lwij/b;->q()J

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-wide v4

    .line 18219068
    goto :goto_0

    .line 18219069
    :cond_2
    move-wide v4, v6

    .line 18219070
    :goto_0
    cmp-long v0, v4, v6

    .line 18219071
    .line 18219072
    if-lez v0, :cond_6

    .line 18219073
    .line 18219074
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219075
    .line 18219076
    .line 18219077
    move-result-wide v6

    .line 18219078
    sget-wide v8, Ltbk/i;->c:J

    .line 18219079
    .line 18219080
    sub-long/2addr v6, v8

    .line 18219081
    cmp-long v0, v6, v4

    .line 18219082
    .line 18219083
    if-lez v0, :cond_3

    .line 18219084
    .line 18219085
    goto :goto_1

    .line 18219086
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object v0

    .line 18219090
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object v4

    .line 18219094
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219095
    .line 18219096
    .line 18219097
    move-result v0

    .line 18219098
    const/4 v4, 0x1

    .line 18219099
    xor-int/2addr v0, v4

    .line 18219100
    if-eqz v0, :cond_4

    .line 18219101
    .line 18219102
    const-string p1, "checkModelEquals class not same"

    .line 18219103
    .line 18219104
    invoke-static {v3, p1}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219105
    .line 18219106
    .line 18219107
    invoke-virtual {p0}, Ltbk/i;->b()V

    .line 18219108
    .line 18219109
    .line 18219110
    return v2

    .line 18219111
    :cond_4
    iget-object v0, v1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 18219112
    .line 18219113
    iget-object v5, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 18219114
    .line 18219115
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18219116
    .line 18219117
    .line 18219118
    move-result v0

    .line 18219119
    if-eqz v0, :cond_5

    .line 18219120
    .line 18219121
    iget v0, v1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 18219122
    .line 18219123
    iget v5, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 18219124
    .line 18219125
    if-ne v0, v5, :cond_5

    .line 18219126
    .line 18219127
    iget-object v0, v1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareResourceType:Ljava/lang/String;

    .line 18219128
    .line 18219129
    iget-object v5, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareResourceType:Ljava/lang/String;

    .line 18219130
    .line 18219131
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18219132
    .line 18219133
    .line 18219134
    move-result v0

    .line 18219135
    if-eqz v0, :cond_5

    .line 18219136
    .line 18219137
    iget-object v0, v1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 18219138
    .line 18219139
    iget-object v5, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 18219140
    .line 18219141
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18219142
    .line 18219143
    .line 18219144
    move-result v0

    .line 18219145
    if-eqz v0, :cond_5

    .line 18219146
    .line 18219147
    iget-object v0, v1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareObjectId:Ljava/lang/String;

    .line 18219148
    .line 18219149
    iget-object p1, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareObjectId:Ljava/lang/String;

    .line 18219150
    .line 18219151
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18219152
    .line 18219153
    .line 18219154
    move-result p1

    .line 18219155
    if-eqz p1, :cond_5

    .line 18219156
    .line 18219157
    const-string p1, "checkModelEquals class is same"

    .line 18219158
    .line 18219159
    invoke-static {v3, p1}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219160
    .line 18219161
    .line 18219162
    return v4

    .line 18219163
    :cond_5
    invoke-virtual {p0}, Ltbk/i;->b()V

    .line 18219164
    .line 18219165
    .line 18219166
    return v2

    .line 18219167
    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18219168
    .line 18219169
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219170
    .line 18219171
    .line 18219172
    const-string v0, "validDuration:"

    .line 18219173
    .line 18219174
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219175
    .line 18219176
    .line 18219177
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219178
    .line 18219179
    .line 18219180
    const-string v0, " lastModelTime:"

    .line 18219181
    .line 18219182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219183
    .line 18219184
    .line 18219185
    sget-wide v0, Ltbk/i;->c:J

    .line 18219186
    .line 18219187
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219188
    .line 18219189
    .line 18219190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219191
    .line 18219192
    .line 18219193
    move-result-object p1

    .line 18219194
    invoke-static {v3, p1}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219195
    .line 18219196
    .line 18219197
    invoke-virtual {p0}, Ltbk/i;->b()V

    .line 18219198
    .line 18219199
    .line 18219200
    return v2

    .line 18219201
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18219202
    .line 18219203
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219204
    .line 18219205
    .line 18219206
    const-string v0, "lastInfo:"

    .line 18219207
    .line 18219208
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219209
    .line 18219210
    .line 18219211
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219212
    .line 18219213
    .line 18219214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219215
    .line 18219216
    .line 18219217
    move-result-object p1

    .line 18219218
    invoke-static {v3, p1}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219219
    .line 18219220
    .line 18219221
    invoke-virtual {p0}, Ltbk/i;->b()V

    .line 18219222
    .line 18219223
    .line 18219224
    return v2
.end method

.method public final b()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    sput-object v0, Ltbk/i;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 65538
    .line 65539
    return-void
.end method

.method public final c(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)V
    .locals 2

    .line 17235968
    const-class v0, Ltbk/i;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sput-object p1, Ltbk/i;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 17235980
    .line 17235981
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-wide v0

    .line 17235985
    sput-wide v0, Ltbk/i;->c:J

    .line 17235986
    .line 17235987
    return-void
.end method

.method public final d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3

    .line 17235968
    const-class v0, Ltbk/i;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "popup"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    const-string v1, "KwaiToken.getInstance()"

    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    const-class v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235997
    .line 17235998
    const-string v2, "57"

    .line 17235999
    .line 17236000
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236005
    .line 17236006
    if-eq v1, v2, :cond_1

    .line 17236007
    .line 17236008
    check-cast v1, Ljava/lang/Boolean;

    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 17236016
    .line 17236017
    if-eqz v0, :cond_2

    .line 17236018
    .line 17236019
    invoke-interface {v0}, Lwij/b;->d()Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v0

    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_2
    const/4 v0, 0x0

    .line 17236025
    :goto_0
    const-string v1, "ShareSDK_ZZ"

    .line 17236026
    .line 17236027
    if-nez v0, :cond_3

    .line 17236028
    .line 17236029
    const-string p1, "isShowNewTokenDialogRightNow false"

    .line 17236030
    .line 17236031
    invoke-static {v1, p1}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    return-void

    .line 17236035
    :cond_3
    :try_start_0
    sget-object v0, Ltbk/i;->a:Ljava/lang/ref/WeakReference;

    .line 17236036
    .line 17236037
    if-eqz v0, :cond_4

    .line 17236038
    .line 17236039
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v0

    .line 17236043
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236044
    .line 17236045
    goto :goto_1

    .line 17236046
    :cond_4
    const/4 v0, 0x0

    .line 17236047
    :goto_1
    if-eqz v0, :cond_5

    .line 17236048
    .line 17236049
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17236050
    .line 17236051
    .line 17236052
    const-string v0, "lastPopup.dismiss"

    .line 17236053
    .line 17236054
    invoke-static {v1, v0}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17236058
    .line 17236059
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17236060
    .line 17236061
    .line 17236062
    sput-object v0, Ltbk/i;->a:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236063
    .line 17236064
    goto :goto_2

    .line 17236065
    :catchall_0
    move-exception p1

    .line 17236066
    const-string v0, "setPopupWeakReference"

    .line 17236067
    .line 17236068
    invoke-static {v1, v0, p1}, Lxij/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236069
    .line 17236070
    .line 17236071
    :goto_2
    return-void
.end method
