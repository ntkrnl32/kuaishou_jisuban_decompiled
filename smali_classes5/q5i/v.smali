.class public final Lq5i/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lnhj/a;


# direct methods
.method public constructor <init>(Lnhj/a;)V
    .locals 0

    iput-object p1, p0, Lq5i/v;->b:Lnhj/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51249152
    const-class v0, Lq5i/v;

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
    if-eqz p3, :cond_1

    .line 51249168
    .line 51249169
    iget-object p1, p0, Lq5i/v;->b:Lnhj/a;

    .line 51249170
    .line 51249171
    if-eqz p1, :cond_1

    .line 51249172
    .line 51249173
    const/16 p2, 0x302

    .line 51249174
    .line 51249175
    const/4 v0, -0x1

    .line 51249176
    invoke-interface {p1, p2, v0, p3}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 51249177
    .line 51249178
    .line 51249179
    :cond_1
    return-void
.end method
