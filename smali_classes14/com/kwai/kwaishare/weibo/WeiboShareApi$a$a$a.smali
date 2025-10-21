.class public final Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/sina/weibo/sdk/openapi/SdkListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a;


# direct methods
.method public constructor <init>(Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a$a;->a:Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onInitFailure(Ljava/lang/Exception;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a$a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 p1, 0x0

    .line 16777228
    sput-boolean p1, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->b:Z

    .line 16777229
    .line 16777230
    iget-object v2, p0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a$a;->a:Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a;

    .line 16777231
    .line 16777232
    iget-object v2, v2, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a;->c:Lw4a/d;

    .line 16777233
    .line 16777234
    if-eqz v2, :cond_1

    .line 16777235
    .line 16777236
    invoke-interface {v2, p1}, Lw4a/d;->a(Z)V

    .line 16777237
    .line 16777238
    .line 16777239
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public onInitSuccess()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    if-eqz v2, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v2, 0x1

    .line 262156
    sput-boolean v2, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->b:Z

    .line 262157
    .line 262158
    sget-object v3, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->e:Lcom/kwai/kwaishare/weibo/WeiboShareApi$a;

    .line 262159
    .line 262160
    const/4 v4, 0x0

    .line 262161
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    sput-object v4, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->c:Landroid/os/Handler;

    .line 262165
    .line 262166
    const/4 v4, 0x0

    .line 262167
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    sput v4, Lcom/kwai/kwaishare/weibo/WeiboShareApi;->d:I

    .line 262171
    .line 262172
    iget-object v3, p0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a$a;->a:Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a;

    .line 262173
    .line 262174
    iget-object v3, v3, Lcom/kwai/kwaishare/weibo/WeiboShareApi$a$a;->c:Lw4a/d;

    .line 262175
    .line 262176
    if-eqz v3, :cond_1

    .line 262177
    .line 262178
    invoke-interface {v3, v2}, Lw4a/d;->a(Z)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method
