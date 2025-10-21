.class public final Lz8i/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8i/x;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz8i/x;


# direct methods
.method public constructor <init>(Lz8i/x;)V
    .locals 0

    iput-object p1, p0, Lz8i/x$a;->b:Lz8i/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51249152
    const-class v0, Lz8i/x$a;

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
    new-instance p1, Lz8i/x$a$a;

    .line 51249178
    .line 51249179
    iget-object p2, p0, Lz8i/x$a;->b:Lz8i/x;

    .line 51249180
    .line 51249181
    invoke-direct {p1, p2}, Lz8i/x$a$a;-><init>(Lz8i/x;)V

    .line 51249182
    .line 51249183
    .line 51249184
    iget-object p2, p0, Lz8i/x$a;->b:Lz8i/x;

    .line 51249185
    .line 51249186
    iget-object p2, p2, Lz8i/x;->M:Ljava/lang/String;

    .line 51249187
    .line 51249188
    const-wide/16 v0, 0x7d0

    .line 51249189
    .line 51249190
    invoke-static {p1, p2, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 51249191
    .line 51249192
    .line 51249193
    iget-object p1, p0, Lz8i/x$a;->b:Lz8i/x;

    .line 51249194
    .line 51249195
    invoke-virtual {p1}, Lz8i/x;->Ne()V

    .line 51249196
    .line 51249197
    .line 51249198
    :cond_1
    return-void
.end method
