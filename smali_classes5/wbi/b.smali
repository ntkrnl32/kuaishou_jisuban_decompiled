.class public final synthetic Lwbi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lwbi/e;


# direct methods
.method public synthetic constructor <init>(Lwbi/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbi/b;->b:Lwbi/e;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51249152
    iget-object p1, p0, Lwbi/b;->b:Lwbi/e;

    .line 51249153
    .line 51249154
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51249158
    .line 51249159
    .line 51249160
    move-result-object p2

    .line 51249161
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51249162
    .line 51249163
    .line 51249164
    move-result p2

    .line 51249165
    if-eqz p2, :cond_1

    .line 51249166
    .line 51249167
    const/4 p2, 0x1

    .line 51249168
    iput-boolean p2, p1, Lwbi/e;->h:Z

    .line 51249169
    .line 51249170
    const-class p3, Lwbi/e;

    .line 51249171
    .line 51249172
    const-string v0, "3"

    .line 51249173
    .line 51249174
    invoke-static {p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result p3

    .line 51249178
    if-eqz p3, :cond_0

    .line 51249179
    .line 51249180
    goto :goto_0

    .line 51249181
    :cond_0
    invoke-virtual {p1, p2, p2}, Lwbi/e;->a(ZZ)V

    .line 51249182
    .line 51249183
    .line 51249184
    :cond_1
    :goto_0
    return-void
.end method
