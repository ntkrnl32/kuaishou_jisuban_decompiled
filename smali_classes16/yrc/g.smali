.class public final synthetic Lyrc/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/imageview/TKAnimatedImage;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/imageview/TKAnimatedImage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrc/g;->b:Lcom/tachikoma/component/imageview/TKAnimatedImage;

    iput-object p2, p0, Lyrc/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 262144
    iget-object v0, p0, Lyrc/g;->b:Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 262145
    .line 262146
    iget-object v1, p0, Lyrc/g;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    sget v2, Lcom/tachikoma/component/imageview/TKAnimatedImage;->h0:I

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    new-instance v2, Lyrc/j;

    .line 262154
    .line 262155
    invoke-direct {v2, v0}, Lyrc/j;-><init>(Lcom/tachikoma/component/imageview/TKAnimatedImage;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 262163
    .line 262164
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :catchall_0
    move-exception v0

    .line 262175
    const-string v1, "Component"

    .line 262176
    .line 262177
    const-string v2, "TKAnimatedImage"

    .line 262178
    .line 262179
    const-string v3, "TKAnimatedImage setCDNUrls occurs exception"

    .line 262180
    .line 262181
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262182
    .line 262183
    .line 262184
    const/4 v0, 0x0

    .line 262185
    :goto_0
    if-nez v0, :cond_0

    .line 262186
    .line 262187
    new-instance v0, Ljava/util/ArrayList;

    .line 262188
    .line 262189
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    :cond_0
    return-object v0
.end method
