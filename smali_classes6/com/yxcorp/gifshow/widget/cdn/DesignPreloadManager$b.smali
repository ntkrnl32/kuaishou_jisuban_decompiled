.class public final Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1114112
    const-string v0, "clearPreloadDirAsync: "

    .line 1114113
    .line 1114114
    const-string v1, "design_cdn#manager"

    .line 1114115
    .line 1114116
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 1114117
    .line 1114118
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$b;->b:Ljava/lang/String;

    .line 1114119
    .line 1114120
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1114121
    .line 1114122
    .line 1114123
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1114124
    .line 1114125
    .line 1114126
    move-result v3

    .line 1114127
    if-eqz v3, :cond_0

    .line 1114128
    .line 1114129
    invoke-static {v2}, Ll5k/b;->m(Ljava/io/File;)V

    .line 1114130
    .line 1114131
    .line 1114132
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1114133
    .line 1114134
    .line 1114135
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114136
    .line 1114137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114138
    .line 1114139
    .line 1114140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114141
    .line 1114142
    .line 1114143
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$b;->b:Ljava/lang/String;

    .line 1114144
    .line 1114145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114146
    .line 1114147
    .line 1114148
    const-string v3, " success"

    .line 1114149
    .line 1114150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114151
    .line 1114152
    .line 1114153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v2

    .line 1114157
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114158
    .line 1114159
    .line 1114160
    goto :goto_0

    .line 1114161
    :catchall_0
    move-exception v2

    .line 1114162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114163
    .line 1114164
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114165
    .line 1114166
    .line 1114167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114168
    .line 1114169
    .line 1114170
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$b;->b:Ljava/lang/String;

    .line 1114171
    .line 1114172
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114173
    .line 1114174
    .line 1114175
    const-string v0, " error: "

    .line 1114176
    .line 1114177
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114178
    .line 1114179
    .line 1114180
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v0

    .line 1114184
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114185
    .line 1114186
    .line 1114187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114188
    .line 1114189
    .line 1114190
    move-result-object v0

    .line 1114191
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114192
    .line 1114193
    .line 1114194
    :goto_0
    return-void
.end method
