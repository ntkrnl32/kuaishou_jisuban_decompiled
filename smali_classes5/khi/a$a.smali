.class public final Lkhi/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhi/a;->b(Lihi/f;Ljhi/f$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lihi/f;

.field public final synthetic c:Ljhi/f$a;


# direct methods
.method public constructor <init>(Lihi/f;Ljhi/f$a;)V
    .locals 0

    iput-object p1, p0, Lkhi/a$a;->b:Lihi/f;

    iput-object p2, p0, Lkhi/a$a;->c:Ljhi/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51249152
    const-class v0, Lkhi/a$a;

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
    iget-object p1, p0, Lkhi/a$a;->b:Lihi/f;

    .line 51249178
    .line 51249179
    iget-object p2, p0, Lkhi/a$a;->c:Ljhi/f$a;

    .line 51249180
    .line 51249181
    invoke-static {p1, p2}, Lkhi/a;->b(Lihi/f;Ljhi/f$a;)V

    .line 51249182
    .line 51249183
    .line 51249184
    :cond_1
    return-void
.end method
