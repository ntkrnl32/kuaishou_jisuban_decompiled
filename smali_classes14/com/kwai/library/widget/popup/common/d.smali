.class public final Lcom/kwai/library/widget/popup/common/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/common/d$b;
    }
.end annotation


# static fields
.field public static a:Landroid/app/Application;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile c:Lcom/kwai/library/widget/popup/common/d$b;

.field public static volatile d:Lwda/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwda/d<",
            "Lcom/kwai/library/widget/popup/common/d$b;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:Z

.field public static volatile f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/ArrayList;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/library/widget/popup/common/d;->b:Ljava/util/List;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/app/Activity;)Ljava/lang/ref/WeakReference;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 16777216
    sget-object v0, Lcom/kwai/library/widget/popup/common/d;->b:Ljava/util/List;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    if-nez v0, :cond_0

    .line 16777220
    .line 16777221
    return-object v1

    .line 16777222
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result v2

    .line 16777230
    if-eqz v2, :cond_2

    .line 16777231
    .line 16777232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v2

    .line 16777236
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 16777237
    .line 16777238
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object v3

    .line 16777242
    if-ne v3, p0, :cond_1

    .line 16777243
    .line 16777244
    return-object v2

    .line 16777245
    :cond_2
    return-object v1
.end method

.method public static b()Landroid/content/Context;
    .locals 5

    .line 262144
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->c()Landroid/app/Activity;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    sget-object v0, Lcom/kwai/library/widget/popup/common/d;->a:Landroid/app/Application;

    .line 262152
    .line 262153
    if-nez v0, :cond_1

    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    :try_start_0
    const-string v1, "android.app.ActivityThread"

    .line 262157
    .line 262158
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    const-string v2, "currentApplication"

    .line 262163
    .line 262164
    const/4 v3, 0x0

    .line 262165
    new-array v4, v3, [Ljava/lang/Class;

    .line 262166
    .line 262167
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    new-array v2, v3, [Ljava/lang/Object;

    .line 262172
    .line 262173
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    check-cast v1, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262178
    .line 262179
    move-object v0, v1

    .line 262180
    :catch_0
    :cond_1
    return-object v0
.end method

.method public static c()Landroid/app/Activity;
    .locals 4

    .line 262144
    sget-object v0, Lcom/kwai/library/widget/popup/common/d;->b:Ljava/util/List;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return-object v1

    .line 262150
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    add-int/lit8 v0, v0, -0x1

    .line 262155
    .line 262156
    :goto_0
    if-ltz v0, :cond_2

    .line 262157
    .line 262158
    sget-object v2, Lcom/kwai/library/widget/popup/common/d;->b:Ljava/util/List;

    .line 262159
    .line 262160
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 262165
    .line 262166
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    if-eqz v3, :cond_1

    .line 262171
    .line 262172
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Landroid/app/Activity;

    .line 262177
    .line 262178
    return-object v0

    .line 262179
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_2
    return-object v1
.end method

.method public static d()Lcom/kwai/library/widget/popup/common/d$b;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/library/widget/popup/common/d;->c:Lcom/kwai/library/widget/popup/common/d$b;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const-class v0, Lcom/kwai/library/widget/popup/common/d;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcom/kwai/library/widget/popup/common/d;->c:Lcom/kwai/library/widget/popup/common/d$b;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    sget-object v1, Lcom/kwai/library/widget/popup/common/d;->d:Lwda/d;

    .line 262156
    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    sget-object v1, Lcom/kwai/library/widget/popup/common/d;->d:Lwda/d;

    .line 262160
    .line 262161
    invoke-interface {v1}, Lwda/d;->create()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    check-cast v1, Lcom/kwai/library/widget/popup/common/d$b;

    .line 262166
    .line 262167
    sput-object v1, Lcom/kwai/library/widget/popup/common/d;->c:Lcom/kwai/library/widget/popup/common/d$b;

    .line 262168
    .line 262169
    :cond_0
    monitor-exit v0

    .line 262170
    goto :goto_0

    .line 262171
    :catchall_0
    move-exception v1

    .line 262172
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262173
    throw v1

    .line 262174
    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/library/widget/popup/common/d;->c:Lcom/kwai/library/widget/popup/common/d$b;

    .line 262175
    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    sget-object v0, Lcom/kwai/library/widget/popup/common/d;->c:Lcom/kwai/library/widget/popup/common/d$b;

    .line 262179
    .line 262180
    return-object v0

    .line 262181
    :cond_2
    new-instance v0, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupBuildException;

    .line 262182
    .line 262183
    const-string v1, "PopupGlobalConfig is not init!"

    .line 262184
    .line 262185
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupBuildException;-><init>(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    throw v0
.end method

.method public static e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwda/b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->d()Lcom/kwai/library/widget/popup/common/d$b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/d$b;->c:Ljava/util/List;

    .line 131077
    .line 131078
    return-object v0
.end method

.method public static f()Lcom/kwai/library/widget/popup/common/PopupInterface$i;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->d()Lcom/kwai/library/widget/popup/common/d$b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    iget-object v0, v0, Lcom/kwai/library/widget/popup/common/d$b;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    .line 131077
    .line 131078
    return-object v0
.end method

.method public static g(Ljava/lang/Object;)Lwda/c;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->d()Lcom/kwai/library/widget/popup/common/d$b;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p0

    .line 16973835
    iget-object v1, v0, Lcom/kwai/library/widget/popup/common/d$b;->b:Landroidx/collection/ArrayMap;

    .line 16973836
    .line 16973837
    invoke-virtual {v1}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    if-eqz v2, :cond_2

    .line 16973850
    .line 16973851
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    check-cast v2, Ljava/lang/Class;

    .line 16973856
    .line 16973857
    invoke-virtual {v2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    if-nez v3, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    iget-object v3, v0, Lcom/kwai/library/widget/popup/common/d$b;->b:Landroidx/collection/ArrayMap;

    .line 16973865
    .line 16973866
    invoke-virtual {v3, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    check-cast v2, Lwda/c;

    .line 16973871
    .line 16973872
    if-eqz v2, :cond_0

    .line 16973873
    .line 16973874
    return-object v2

    .line 16973875
    :cond_2
    new-instance p0, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupBuildException;

    .line 16973876
    .line 16973877
    const-string v0, "IPopupPageConverter no set!!"

    .line 16973878
    .line 16973879
    invoke-direct {p0, v0}, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupBuildException;-><init>(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    throw p0
.end method

.method public static h(Landroid/app/Application;Lcom/kwai/library/widget/popup/common/d$b;)V
    .locals 3
    .param p0    # Landroid/app/Application;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/library/widget/popup/common/d$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33882112
    sget-object v0, Lcom/kwai/library/widget/popup/common/d;->a:Landroid/app/Application;

    .line 33882113
    .line 33882114
    const-string v1, "Popup#PopupGlobalConfig"

    .line 33882115
    .line 33882116
    if-eqz v0, :cond_0

    .line 33882117
    .line 33882118
    const-string p0, "PopupGlobalConfig is already init\uff0ccan\'t init twice!"

    .line 33882119
    .line 33882120
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882125
    .line 33882126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v2, "PopupGlobalConfig init: "

    .line 33882130
    .line 33882131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882132
    .line 33882133
    .line 33882134
    iget-object v2, p1, Lcom/kwai/library/widget/popup/common/d$b;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    .line 33882135
    .line 33882136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object v0

    .line 33882143
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882144
    .line 33882145
    .line 33882146
    sput-object p1, Lcom/kwai/library/widget/popup/common/d;->c:Lcom/kwai/library/widget/popup/common/d$b;

    .line 33882147
    .line 33882148
    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/d;->i(Landroid/app/Application;)V

    .line 33882149
    .line 33882150
    .line 33882151
    return-void
.end method

.method public static i(Landroid/app/Application;)V
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    sput-object p0, Lcom/kwai/library/widget/popup/common/d;->a:Landroid/app/Application;

    .line 16777217
    .line 16777218
    new-instance v0, Lcom/kwai/library/widget/popup/common/d$a;

    .line 16777219
    .line 16777220
    invoke-direct {v0}, Lcom/kwai/library/widget/popup/common/d$a;-><init>()V

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public static j()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/library/widget/popup/common/d;->a:Landroid/app/Application;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public static k(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    sget-object v0, Lcom/kwai/library/widget/popup/common/d;->b:Ljava/util/List;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    return-void

    .line 16777221
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v1

    .line 16777229
    if-eqz v1, :cond_2

    .line 16777230
    .line 16777231
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v1

    .line 16777235
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 16777236
    .line 16777237
    if-eqz v1, :cond_1

    .line 16777238
    .line 16777239
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object v1

    .line 16777243
    if-ne v1, p0, :cond_1

    .line 16777244
    .line 16777245
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16777246
    .line 16777247
    .line 16777248
    :cond_2
    return-void
.end method
