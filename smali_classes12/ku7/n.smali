.class public final Lku7/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lku7/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lku7/n;

    invoke-direct {v0}, Lku7/n;-><init>()V

    sput-object v0, Lku7/n;->a:Lku7/n;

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

.method public static final a(Landroidx/lifecycle/LifecycleOwner;Lku7/a;)Lku7/m;
    .locals 4
    .annotation runtime Lkotlin/a;
        message = "\u540e\u7eed\u9010\u6e10\u5411StageTrace\u8fc1\u79fb\uff0c\u6240\u4ee5\u5e94\u7ed3\u5408\u4e0d\u4f20\u5165LifecycleOwner\u7684\u63a5\u53e3\u4f7f\u7528\u3002\u751f\u547d\u5468\u671f\u76f8\u5173\u7531StageTrace\u63a5\u7ba1"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 35717120
    const-string v0, "owner"

    .line 35717121
    .line 35717122
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717123
    .line 35717124
    .line 35717125
    const-string v0, "scene"

    .line 35717126
    .line 35717127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717128
    .line 35717129
    .line 35717130
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    .line 35717131
    .line 35717132
    const/4 v1, 0x0

    .line 35717133
    if-eqz v0, :cond_0

    .line 35717134
    .line 35717135
    move-object v0, p0

    .line 35717136
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 35717137
    .line 35717138
    goto :goto_0

    .line 35717139
    :cond_0
    move-object v0, v1

    .line 35717140
    :goto_0
    instance-of v2, p0, Landroidx/fragment/app/FragmentActivity;

    .line 35717141
    .line 35717142
    if-eqz v2, :cond_1

    .line 35717143
    .line 35717144
    move-object v2, p0

    .line 35717145
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 35717146
    .line 35717147
    goto :goto_1

    .line 35717148
    :cond_1
    move-object v2, v1

    .line 35717149
    :goto_1
    if-nez v0, :cond_3

    .line 35717150
    .line 35717151
    if-eqz v2, :cond_2

    .line 35717152
    .line 35717153
    goto :goto_2

    .line 35717154
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35717155
    .line 35717156
    const-string p1, "\u8bf7\u786e\u4fdd\u4f20\u5165\u7684LifecycleOwner\u662fFragment\u6216FragmentActivity\u7c7b\u578b\u5176\u4e00"

    .line 35717157
    .line 35717158
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35717159
    .line 35717160
    .line 35717161
    throw p0

    .line 35717162
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 35717163
    .line 35717164
    move-object v1, v2

    .line 35717165
    goto :goto_3

    .line 35717166
    :cond_4
    if-eqz v0, :cond_5

    .line 35717167
    .line 35717168
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35717169
    .line 35717170
    .line 35717171
    move-result-object v1

    .line 35717172
    :cond_5
    :goto_3
    const-string v0, "\u786e\u4fdd\u4f20\u5165\u7684Fragment\u5b9e\u4f8b\u5df2\u7ecfattach\u5230Activity\u4e2d\uff0c\u6b64\u65f6\u9700\u8981\u6709\u6548\u7684Context"

    .line 35717173
    .line 35717174
    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717175
    .line 35717176
    .line 35717177
    sget-object v0, Lku7/s;->a:Lku7/q;

    .line 35717178
    .line 35717179
    invoke-virtual {p1}, Lku7/a;->b()Ljava/lang/String;

    .line 35717180
    .line 35717181
    .line 35717182
    move-result-object v2

    .line 35717183
    invoke-virtual {p1}, Lku7/a;->a()Ljava/lang/String;

    .line 35717184
    .line 35717185
    .line 35717186
    move-result-object v3

    .line 35717187
    invoke-virtual {v0, v1, v2, v3}, Lku7/q;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 35717188
    .line 35717189
    .line 35717190
    invoke-virtual {p1}, Lku7/a;->b()Ljava/lang/String;

    .line 35717191
    .line 35717192
    .line 35717193
    move-result-object v0

    .line 35717194
    new-instance v1, Lku7/n$a;

    .line 35717195
    .line 35717196
    invoke-direct {v1, p1}, Lku7/n$a;-><init>(Lku7/a;)V

    .line 35717197
    .line 35717198
    .line 35717199
    invoke-static {p0, v0, v1}, Lku7/m;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lls/x;)Lku7/m;

    .line 35717200
    .line 35717201
    .line 35717202
    move-result-object p0

    .line 35717203
    const-string p1, "scene: CustomRatioScene)\u2026cene.sceneName)\n        }"

    .line 35717204
    .line 35717205
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717206
    .line 35717207
    .line 35717208
    return-object p0
.end method
