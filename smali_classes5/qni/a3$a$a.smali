.class public final Lqni/a3$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqni/a3$a;->a(Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILeek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lqni/a3$a$a;->b:Z

    iput p2, p0, Lqni/a3$a$a;->c:I

    iput-object p3, p0, Lqni/a3$a$a;->d:Leek/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51249152
    const-class v0, Lqni/a3$a$a;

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
    iget-boolean p1, p0, Lqni/a3$a$a;->b:Z

    .line 51249168
    .line 51249169
    if-eqz p1, :cond_1

    .line 51249170
    .line 51249171
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p1

    .line 51249175
    invoke-interface {p1}, Lab8/q;->iC0()I

    .line 51249176
    .line 51249177
    .line 51249178
    move-result p1

    .line 51249179
    iget p2, p0, Lqni/a3$a$a;->c:I

    .line 51249180
    .line 51249181
    if-eq p1, p2, :cond_1

    .line 51249182
    .line 51249183
    iget-object p1, p0, Lqni/a3$a$a;->d:Leek/b0;

    .line 51249184
    .line 51249185
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51249186
    .line 51249187
    invoke-interface {p1, p2}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 51249188
    .line 51249189
    .line 51249190
    return-void

    .line 51249191
    :cond_1
    iget-object p1, p0, Lqni/a3$a$a;->d:Leek/b0;

    .line 51249192
    .line 51249193
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p2

    .line 51249197
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51249198
    .line 51249199
    .line 51249200
    move-result p2

    .line 51249201
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object p2

    .line 51249205
    invoke-interface {p1, p2}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 51249206
    .line 51249207
    .line 51249208
    return-void
.end method
