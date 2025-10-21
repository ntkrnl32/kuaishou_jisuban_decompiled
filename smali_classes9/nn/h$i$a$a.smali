.class public final Lnn/h$i$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn/h$i$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnn/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnn/h;)V
    .locals 0

    iput-object p1, p0, Lnn/h$i$a$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lnn/h$i$a$a;->c:Lnn/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51249152
    const-class v0, Lnn/h$i$a$a;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object p1

    .line 51249171
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51249172
    .line 51249173
    .line 51249174
    move-result p1

    .line 51249175
    if-eqz p1, :cond_1

    .line 51249176
    .line 51249177
    iget-object p1, p0, Lnn/h$i$a$a;->b:Ljava/lang/String;

    .line 51249178
    .line 51249179
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249180
    .line 51249181
    .line 51249182
    move-result p1

    .line 51249183
    if-nez p1, :cond_1

    .line 51249184
    .line 51249185
    new-instance p1, Labb/f;

    .line 51249186
    .line 51249187
    iget-object p2, p0, Lnn/h$i$a$a;->c:Lnn/h;

    .line 51249188
    .line 51249189
    invoke-virtual {p2}, Lhr9/g;->i()Landroid/content/Context;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object p2

    .line 51249193
    iget-object p3, p0, Lnn/h$i$a$a;->b:Ljava/lang/String;

    .line 51249194
    .line 51249195
    invoke-direct {p1, p2, p3}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51249196
    .line 51249197
    .line 51249198
    const/4 p2, 0x0

    .line 51249199
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 51249200
    .line 51249201
    .line 51249202
    :cond_1
    return-void
.end method
