.class public final Ltyf/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltyf/a;-><init>(Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltyf/a;


# direct methods
.method public constructor <init>(Ltyf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltyf/a$d;->a:Ltyf/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/l;Lqq9/l;IIF)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/n;->b(Lzq9/o;Lqq9/l;Lqq9/l;IIF)V

    return-void
.end method

.method public b(Lqq9/l;I)V
    .locals 2

    .line 34865152
    const-class v0, Ltyf/a$d;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result p2

    .line 34865160
    if-eqz p2, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string p2, "tab"

    .line 34865164
    .line 34865165
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    iget-object p2, p0, Ltyf/a$d;->a:Ltyf/a;

    .line 34865169
    .line 34865170
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34865171
    .line 34865172
    .line 34865173
    move-result-object p2

    .line 34865174
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34865175
    .line 34865176
    .line 34865177
    move-result-object v0

    .line 34865178
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 34865179
    .line 34865180
    .line 34865181
    move-result-object v0

    .line 34865182
    const-string v1, "ato_operate"

    .line 34865183
    .line 34865184
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34865185
    .line 34865186
    .line 34865187
    move-result v0

    .line 34865188
    if-nez v0, :cond_2

    .line 34865189
    .line 34865190
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34865191
    .line 34865192
    .line 34865193
    move-result-object p1

    .line 34865194
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object p1

    .line 34865198
    const-string v0, "ato_mall"

    .line 34865199
    .line 34865200
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34865201
    .line 34865202
    .line 34865203
    move-result p1

    .line 34865204
    if-eqz p1, :cond_1

    .line 34865205
    .line 34865206
    goto :goto_0

    .line 34865207
    :cond_1
    const/4 p1, 0x0

    .line 34865208
    goto :goto_1

    .line 34865209
    :cond_2
    :goto_0
    const/16 p1, 0x8

    .line 34865210
    .line 34865211
    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34865212
    .line 34865213
    .line 34865214
    return-void
.end method

.method public synthetic c(Lqq9/l;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/n;->a(Lzq9/o;Lqq9/l;I)V

    return-void
.end method
