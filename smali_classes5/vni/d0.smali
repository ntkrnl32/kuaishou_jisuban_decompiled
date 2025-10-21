.class public final Lvni/d0;
.super Lwjb/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljava/lang/String;Ljjb/l;)V
    .locals 2

    .line 51249152
    const-string v0, "shareData"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "realChannel"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    const-string v0, "configuration"

    .line 51249163
    .line 51249164
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249165
    .line 51249166
    .line 51249167
    invoke-virtual {p3}, Ljjb/l;->A()Ljava/lang/String;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    const-string v1, "wechat"

    .line 51249172
    .line 51249173
    invoke-static {v1, p3, p2, v0, p1}, Lvni/z;->a(Ljava/lang/String;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Lwjb/f$b;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p2

    .line 51249177
    invoke-direct {p0, p1, p3, v1, p2}, Lwjb/a;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Lwjb/f$b;)V

    .line 51249178
    .line 51249179
    .line 51249180
    return-void
.end method
