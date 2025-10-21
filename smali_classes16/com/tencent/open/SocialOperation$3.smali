.class public Lcom/tencent/open/SocialOperation$3;
.super Lcom/tencent/tauth/DefaultUiListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/SocialOperation;->bindQQGroup(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/tauth/IUiListener;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Lcom/tencent/open/SocialOperation;


# direct methods
.method public constructor <init>(Lcom/tencent/open/SocialOperation;Lcom/tencent/tauth/IUiListener;Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/tencent/open/SocialOperation$3;->d:Lcom/tencent/open/SocialOperation;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lcom/tencent/open/SocialOperation$3;->a:Lcom/tencent/tauth/IUiListener;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lcom/tencent/open/SocialOperation$3;->b:Landroid/app/Activity;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lcom/tencent/open/SocialOperation$3;->c:Landroid/content/Intent;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Lcom/tencent/tauth/DefaultUiListener;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 5

    .line 17498112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498113
    .line 17498114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498115
    .line 17498116
    .line 17498117
    const-string v1, "-->bind group resp is: "

    .line 17498118
    .line 17498119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498120
    .line 17498121
    .line 17498122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498123
    .line 17498124
    .line 17498125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498126
    .line 17498127
    .line 17498128
    move-result-object v0

    .line 17498129
    const-string v1, "openSDK_LOG.GameAppOperation"

    .line 17498130
    .line 17498131
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498132
    .line 17498133
    .line 17498134
    if-nez p1, :cond_1

    .line 17498135
    .line 17498136
    iget-object p1, p0, Lcom/tencent/open/SocialOperation$3;->a:Lcom/tencent/tauth/IUiListener;

    .line 17498137
    .line 17498138
    if-eqz p1, :cond_0

    .line 17498139
    .line 17498140
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 17498141
    .line 17498142
    const/16 v1, 0xfa1

    .line 17498143
    .line 17498144
    const-string v2, "\u670d\u52a1\u7aef\u9519\u8bef\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 17498145
    .line 17498146
    const-string v3, "\u8d44\u683c\u68c0\u67e5\u56de\u5305\u4e3anull\u3002"

    .line 17498147
    .line 17498148
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17498149
    .line 17498150
    .line 17498151
    invoke-interface {p1, v0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 17498152
    .line 17498153
    .line 17498154
    :cond_0
    return-void

    .line 17498155
    :cond_1
    check-cast p1, Lorg/json/JSONObject;

    .line 17498156
    .line 17498157
    const-string v0, "bind"

    .line 17498158
    .line 17498159
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17498160
    .line 17498161
    .line 17498162
    move-result p1

    .line 17498163
    const/4 v0, 0x1

    .line 17498164
    if-eq p1, v0, :cond_2

    .line 17498165
    .line 17498166
    :try_start_0
    iget-object p1, p0, Lcom/tencent/open/SocialOperation$3;->d:Lcom/tencent/open/SocialOperation;

    .line 17498167
    .line 17498168
    iget-object v0, p0, Lcom/tencent/open/SocialOperation$3;->b:Landroid/app/Activity;

    .line 17498169
    .line 17498170
    const/16 v2, 0x2780

    .line 17498171
    .line 17498172
    iget-object v3, p0, Lcom/tencent/open/SocialOperation$3;->c:Landroid/content/Intent;

    .line 17498173
    .line 17498174
    const/4 v4, 0x0

    .line 17498175
    invoke-static {p1, v0, v2, v3, v4}, Lcom/tencent/open/SocialOperation;->b(Lcom/tencent/open/SocialOperation;Landroid/app/Activity;ILandroid/content/Intent;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498176
    .line 17498177
    .line 17498178
    goto :goto_0

    .line 17498179
    :catch_0
    move-exception p1

    .line 17498180
    const-string v0, "-->bind group, start activity exception."

    .line 17498181
    .line 17498182
    invoke-static {v1, v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498183
    .line 17498184
    .line 17498185
    iget-object p1, p0, Lcom/tencent/open/SocialOperation$3;->d:Lcom/tencent/open/SocialOperation;

    .line 17498186
    .line 17498187
    iget-object v0, p0, Lcom/tencent/open/SocialOperation$3;->b:Landroid/app/Activity;

    .line 17498188
    .line 17498189
    invoke-static {p1, v0}, Lcom/tencent/open/SocialOperation;->a(Lcom/tencent/open/SocialOperation;Landroid/app/Activity;)V

    .line 17498190
    .line 17498191
    .line 17498192
    goto :goto_0

    .line 17498193
    :cond_2
    iget-object p1, p0, Lcom/tencent/open/SocialOperation$3;->a:Lcom/tencent/tauth/IUiListener;

    .line 17498194
    .line 17498195
    if-eqz p1, :cond_3

    .line 17498196
    .line 17498197
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 17498198
    .line 17498199
    const/16 v2, 0xbba

    .line 17498200
    .line 17498201
    const-string v3, "\u8be5\u7fa4\u5df2\u7ed1\u5b9a\uff01"

    .line 17498202
    .line 17498203
    const-string v4, "\u7ed1\u5b9a\u8fc7\u7684\u7fa4\u4e0d\u80fd\u518d\u6b21\u7ed1\u5b9a\u3002"

    .line 17498204
    .line 17498205
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17498206
    .line 17498207
    .line 17498208
    invoke-interface {p1, v0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 17498209
    .line 17498210
    .line 17498211
    :cond_3
    const-string p1, "-->bindQQGroup() binded return."

    .line 17498212
    .line 17498213
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498214
    .line 17498215
    .line 17498216
    :goto_0
    return-void
.end method

.method public onError(Lcom/tencent/tauth/UiError;)V
    .locals 2

    .line 16842752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "-->bindQQGroup, error: "

    .line 16842758
    .line 16842759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842760
    .line 16842761
    .line 16842762
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842763
    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    const-string v1, "openSDK_LOG.GameAppOperation"

    .line 16842770
    .line 16842771
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    iget-object v0, p0, Lcom/tencent/open/SocialOperation$3;->a:Lcom/tencent/tauth/IUiListener;

    .line 16842775
    .line 16842776
    if-eqz v0, :cond_0

    .line 16842777
    .line 16842778
    invoke-interface {v0, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 16842779
    .line 16842780
    .line 16842781
    :cond_0
    return-void
.end method
