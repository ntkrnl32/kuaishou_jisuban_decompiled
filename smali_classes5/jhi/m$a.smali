.class public final Ljhi/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljhi/m;->e(Lihi/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljhi/m;

.field public final synthetic c:Lihi/f;


# direct methods
.method public constructor <init>(Ljhi/m;Lihi/f;)V
    .locals 0

    iput-object p1, p0, Ljhi/m$a;->b:Ljhi/m;

    iput-object p2, p0, Ljhi/m$a;->c:Lihi/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51249152
    const-class v0, Ljhi/m$a;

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
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51249168
    .line 51249169
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51249170
    .line 51249171
    .line 51249172
    move-result p1

    .line 51249173
    if-eqz p1, :cond_1

    .line 51249174
    .line 51249175
    iget-object p1, p0, Ljhi/m$a;->b:Ljhi/m;

    .line 51249176
    .line 51249177
    iget-object p2, p0, Ljhi/m$a;->c:Lihi/f;

    .line 51249178
    .line 51249179
    invoke-virtual {p1, p2}, Ljhi/m;->e(Lihi/f;)V

    .line 51249180
    .line 51249181
    .line 51249182
    :cond_1
    return-void
.end method
