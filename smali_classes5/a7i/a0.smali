.class public final La7i/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:La7i/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La7i/a0;

    invoke-direct {v0}, La7i/a0;-><init>()V

    sput-object v0, La7i/a0;->a:La7i/a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/app/Activity;ILgp8/p;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, La7i/a0;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "activity"

    .line 51249168
    .line 51249169
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-static {p0, p1}, Lrij/a;->a(Landroid/content/Context;I)Lcjj/a;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object v0

    .line 51249176
    if-eqz v0, :cond_1

    .line 51249177
    .line 51249178
    invoke-virtual {v0}, Lcjj/a;->isAvailable()Z

    .line 51249179
    .line 51249180
    .line 51249181
    move-result v1

    .line 51249182
    if-eqz v1, :cond_1

    .line 51249183
    .line 51249184
    new-instance v1, La7i/a0$a;

    .line 51249185
    .line 51249186
    invoke-direct {v1, v0, p1, p2}, La7i/a0$a;-><init>(Lcjj/a;ILgp8/p;)V

    .line 51249187
    .line 51249188
    .line 51249189
    invoke-virtual {v0, p0, v1}, Lcjj/a;->login(Landroid/content/Context;Lnhj/a;)V

    .line 51249190
    .line 51249191
    .line 51249192
    :cond_1
    return-void
.end method
