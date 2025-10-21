.class public Lcom/alipay/sdk/m/x/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/sdk/m/x/d;->b(Lcom/alipay/sdk/m/x/e;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kuaishou/webkit/SslErrorHandler;

.field public final synthetic d:Lcom/alipay/sdk/m/x/d;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/x/d;Landroid/app/Activity;Lcom/kuaishou/webkit/SslErrorHandler;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/alipay/sdk/m/x/d$d;->d:Lcom/alipay/sdk/m/x/d;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/alipay/sdk/m/x/d$d;->b:Landroid/app/Activity;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/alipay/sdk/m/x/d$d;->c:Lcom/kuaishou/webkit/SslErrorHandler;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d$d;->b:Landroid/app/Activity;

    .line 262145
    .line 262146
    new-instance v1, Lcom/alipay/sdk/m/x/d$d$a;

    .line 262147
    .line 262148
    invoke-direct {v1, p0}, Lcom/alipay/sdk/m/x/d$d$a;-><init>(Lcom/alipay/sdk/m/x/d$d;)V

    .line 262149
    .line 262150
    .line 262151
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 262152
    .line 262153
    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 262154
    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    const-string v0, "\u786e\u5b9a"

    .line 262162
    .line 262163
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v3

    .line 262167
    if-nez v3, :cond_0

    .line 262168
    .line 262169
    invoke-virtual {v2, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 262170
    .line 262171
    .line 262172
    :cond_0
    const-string v0, "\u5b89\u5168\u8b66\u544a"

    .line 262173
    .line 262174
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 262175
    .line 262176
    .line 262177
    const-string v0, "\u5b89\u5168\u8fde\u63a5\u8bc1\u4e66\u6821\u9a8c\u65e0\u6548\uff0c\u5c06\u65e0\u6cd5\u4fdd\u8bc1\u8bbf\u95ee\u6570\u636e\u7684\u5b89\u5168\u6027\uff0c\u8bf7\u5b89\u88c5\u652f\u4ed8\u5b9d\u540e\u91cd\u8bd5\u3002"

    .line 262178
    .line 262179
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    const/4 v1, 0x0

    .line 262187
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 262188
    .line 262189
    .line 262190
    new-instance v1, Li8/b;

    .line 262191
    .line 262192
    invoke-direct {v1}, Li8/b;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 262196
    .line 262197
    .line 262198
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262199
    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :catchall_0
    move-exception v0

    .line 262203
    const-string v1, "mspl"

    .line 262204
    .line 262205
    const-string v2, "showDialog "

    .line 262206
    .line 262207
    invoke-static {v1, v2, v0}, Lg8/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262208
    .line 262209
    .line 262210
    :goto_0
    return-void
.end method
