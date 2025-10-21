.class public Lcom/kwai/performance/overhead/battery/animation/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/animation/e$a;
    }
.end annotation


# static fields
.field public static a:Lcom/kwai/performance/overhead/battery/animation/c;

.field public static b:Landroid/view/Choreographer;

.field public static c:Ljava/lang/reflect/Field;

.field public static d:Ljava/lang/reflect/Field;

.field public static e:Z


# direct methods
.method public static a()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/performance/overhead/battery/animation/e;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static b()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x1

    .line 262145
    sput-boolean v0, Lcom/kwai/performance/overhead/battery/animation/e;->e:Z

    .line 262146
    .line 262147
    const-class v1, Lcg/a;

    .line 262148
    .line 262149
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    array-length v2, v1

    .line 262154
    const/4 v3, 0x0

    .line 262155
    const/4 v4, 0x0

    .line 262156
    :goto_0
    if-ge v4, v2, :cond_2

    .line 262157
    .line 262158
    aget-object v5, v1, v4

    .line 262159
    .line 262160
    const-class v6, Ljava/lang/Runnable;

    .line 262161
    .line 262162
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v7

    .line 262166
    if-ne v6, v7, :cond_0

    .line 262167
    .line 262168
    sput-object v5, Lcom/kwai/performance/overhead/battery/animation/e;->c:Ljava/lang/reflect/Field;

    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_0
    const-class v6, Leg/b;

    .line 262172
    .line 262173
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v7

    .line 262177
    if-ne v6, v7, :cond_1

    .line 262178
    .line 262179
    sput-object v5, Lcom/kwai/performance/overhead/battery/animation/e;->d:Ljava/lang/reflect/Field;

    .line 262180
    .line 262181
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/e;->d:Ljava/lang/reflect/Field;

    .line 262185
    .line 262186
    if-eqz v1, :cond_3

    .line 262187
    .line 262188
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262189
    .line 262190
    .line 262191
    :cond_3
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/e;->c:Ljava/lang/reflect/Field;

    .line 262192
    .line 262193
    if-eqz v1, :cond_4

    .line 262194
    .line 262195
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262196
    .line 262197
    .line 262198
    goto :goto_2

    .line 262199
    :cond_4
    sput-boolean v3, Lcom/kwai/performance/overhead/battery/animation/e;->e:Z

    .line 262200
    .line 262201
    :goto_2
    return-void
.end method
