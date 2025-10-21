.class public final Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kwaishare/weibo/WeiboShareApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lw4a/d;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "context"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    sget-boolean v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->b:Z

    .line 33882129
    .line 33882130
    if-eqz v0, :cond_2

    .line 33882131
    .line 33882132
    if-eqz p2, :cond_1

    .line 33882133
    .line 33882134
    const/4 p1, 0x1

    .line 33882135
    invoke-interface {p2, p1}, Lw4a/d;->a(Z)V

    .line 33882136
    .line 33882137
    .line 33882138
    :cond_1
    return-void

    .line 33882139
    :cond_2
    :try_start_0
    new-instance v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a;

    .line 33882140
    .line 33882141
    invoke-direct {v0, p1, p2}, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a;-><init>(Landroid/content/Context;Lw4a/d;)V

    .line 33882142
    .line 33882143
    .line 33882144
    invoke-static {v0}, Lnoa/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882145
    .line 33882146
    .line 33882147
    goto :goto_0

    .line 33882148
    :catch_0
    nop

    .line 33882149
    const/4 p1, 0x0

    .line 33882150
    sput-boolean p1, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->b:Z

    .line 33882151
    .line 33882152
    if-eqz p2, :cond_3

    .line 33882153
    .line 33882154
    invoke-interface {p2, p1}, Lw4a/d;->a(Z)V

    .line 33882155
    .line 33882156
    .line 33882157
    :cond_3
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-boolean v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->f()Landroid/app/Application;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "com.sina.weibo"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method
