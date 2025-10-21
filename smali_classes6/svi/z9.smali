.class public Lsvi/z9;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/z9$a;
    }
.end annotation


# static fields
.field public static final a:Lsvi/z9$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1114112
    const-string v0, "PostFunnelSwitchUtils"

    .line 1114113
    .line 1114114
    new-instance v1, Lsvi/z9$a;

    .line 1114115
    .line 1114116
    invoke-direct {v1}, Lsvi/z9$a;-><init>()V

    .line 1114117
    .line 1114118
    .line 1114119
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114120
    .line 1114121
    .line 1114122
    move-result-object v2

    .line 1114123
    const-string v3, "enablePostTableDataSubFeaturesReport"

    .line 1114124
    .line 1114125
    const-class v4, Lsvi/z9$a;

    .line 1114126
    .line 1114127
    new-instance v5, Lsvi/z9$a;

    .line 1114128
    .line 1114129
    invoke-direct {v5}, Lsvi/z9$a;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    invoke-interface {v2, v3, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v2

    .line 1114136
    check-cast v2, Lsvi/z9$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114137
    .line 1114138
    move-object v1, v2

    .line 1114139
    goto :goto_0

    .line 1114140
    :catchall_0
    move-exception v2

    .line 1114141
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v3

    .line 1114145
    const-string v4, "get funnel switch error"

    .line 1114146
    .line 1114147
    invoke-virtual {v3, v0, v4, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1114148
    .line 1114149
    .line 1114150
    :goto_0
    sput-object v1, Lsvi/z9;->a:Lsvi/z9$a;

    .line 1114151
    .line 1114152
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v2

    .line 1114156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114157
    .line 1114158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114159
    .line 1114160
    .line 1114161
    const-string v4, "init switch : "

    .line 1114162
    .line 1114163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114164
    .line 1114165
    .line 1114166
    iget-boolean v4, v1, Lsvi/z9$a;->mMusicResEnable:Z

    .line 1114167
    .line 1114168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114169
    .line 1114170
    .line 1114171
    const-string v4, ", "

    .line 1114172
    .line 1114173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114174
    .line 1114175
    .line 1114176
    iget-boolean v1, v1, Lsvi/z9$a;->mPrettifyEnable:Z

    .line 1114177
    .line 1114178
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114179
    .line 1114180
    .line 1114181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114182
    .line 1114183
    .line 1114184
    move-result-object v1

    .line 1114185
    const/4 v3, 0x0

    .line 1114186
    new-array v3, v3, [Ljava/lang/Object;

    .line 1114187
    .line 1114188
    invoke-virtual {v2, v0, v1, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114189
    .line 1114190
    .line 1114191
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 65536
    sget-object v0, Lsvi/z9;->a:Lsvi/z9$a;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lsvi/z9$a;->mFontEnable:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public static b()Z
    .locals 1

    .line 65536
    sget-object v0, Lsvi/z9;->a:Lsvi/z9$a;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lsvi/z9$a;->mFontTemplateEnable:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public static c()Z
    .locals 1

    .line 65536
    sget-object v0, Lsvi/z9;->a:Lsvi/z9$a;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lsvi/z9$a;->mMusicResEnable:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public static d()Z
    .locals 1

    .line 65536
    sget-object v0, Lsvi/z9;->a:Lsvi/z9$a;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lsvi/z9$a;->mPrettifyEnable:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public static e()Z
    .locals 1

    .line 65536
    sget-object v0, Lsvi/z9;->a:Lsvi/z9$a;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lsvi/z9$a;->mStickerEnable:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public static f()Z
    .locals 1

    .line 65536
    sget-object v0, Lsvi/z9;->a:Lsvi/z9$a;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lsvi/z9$a;->mTextCoverEnable:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public static g()Z
    .locals 1

    .line 65536
    sget-object v0, Lsvi/z9;->a:Lsvi/z9$a;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lsvi/z9$a;->mTextTemplateEnable:Z

    .line 65539
    .line 65540
    return v0
.end method
