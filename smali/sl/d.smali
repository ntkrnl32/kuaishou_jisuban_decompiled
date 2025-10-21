.class public final synthetic Lsl/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/api/c;

.field public final synthetic c:Lrok/c;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/api/c;Lrok/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl/d;->b:Lcom/gifshow/kuaishou/floatwidget/api/c;

    iput-object p2, p0, Lsl/d;->c:Lrok/c;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 55771136
    iget-object p1, p0, Lsl/d;->b:Lcom/gifshow/kuaishou/floatwidget/api/c;

    .line 55771137
    .line 55771138
    iget-object v0, p0, Lsl/d;->c:Lrok/c;

    .line 55771139
    .line 55771140
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771141
    .line 55771142
    .line 55771143
    const/4 v1, -0x1

    .line 55771144
    if-eq p2, v1, :cond_0

    .line 55771145
    .line 55771146
    new-instance p1, Lcom/kwai/framework/network/access/exception/AntispamException;

    .line 55771147
    .line 55771148
    invoke-direct {p1, p2}, Lcom/kwai/framework/network/access/exception/AntispamException;-><init>(I)V

    .line 55771149
    .line 55771150
    .line 55771151
    invoke-interface {v0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 55771152
    .line 55771153
    .line 55771154
    goto :goto_0

    .line 55771155
    :cond_0
    iget-object p2, p1, Lcom/gifshow/kuaishou/floatwidget/api/c;->b:Lretrofit2/a;

    .line 55771156
    .line 55771157
    check-cast p2, Lcom/gifshow/kuaishou/floatwidget/api/d;

    .line 55771158
    .line 55771159
    const-string v1, "android.intent.extra.RETURN_RESULT"

    .line 55771160
    .line 55771161
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object v1

    .line 55771165
    invoke-virtual {p2, v1}, Lcom/gifshow/kuaishou/floatwidget/api/d;->a(Ljava/lang/String;)V

    .line 55771166
    .line 55771167
    .line 55771168
    iget-object p2, p1, Lcom/gifshow/kuaishou/floatwidget/api/c;->c:Lb4k/d;

    .line 55771169
    .line 55771170
    invoke-virtual {p2}, Lb4k/d;->a()Ljava/lang/Object;

    .line 55771171
    .line 55771172
    .line 55771173
    move-result-object p2

    .line 55771174
    instance-of p2, p2, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 55771175
    .line 55771176
    if-eqz p2, :cond_1

    .line 55771177
    .line 55771178
    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/api/c;->b:Lretrofit2/a;

    .line 55771179
    .line 55771180
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/api/d;

    .line 55771181
    .line 55771182
    const/4 p2, 0x2

    .line 55771183
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55771184
    .line 55771185
    .line 55771186
    move-result-object p2

    .line 55771187
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771188
    .line 55771189
    .line 55771190
    const-string p1, "requestType"

    .line 55771191
    .line 55771192
    sput-object p1, Lcom/gifshow/kuaishou/floatwidget/api/d;->f:Ljava/lang/String;

    .line 55771193
    .line 55771194
    sput-object p2, Lcom/gifshow/kuaishou/floatwidget/api/d;->g:Ljava/lang/String;

    .line 55771195
    .line 55771196
    :cond_1
    invoke-interface {v0, p3}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 55771197
    .line 55771198
    .line 55771199
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 55771200
    .line 55771201
    .line 55771202
    :goto_0
    return-void
.end method
