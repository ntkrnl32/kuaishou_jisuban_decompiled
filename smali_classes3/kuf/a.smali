.class public final Lkuf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebj/b4$b;


# static fields
.field public static final b:Lkuf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkuf/a;

    invoke-direct {v0}, Lkuf/a;-><init>()V

    sput-object v0, Lkuf/a;->b:Lkuf/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n1(Landroid/view/View;I)V
    .locals 4

    .line 34865152
    const-class v0, Lkuf/a;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result p1

    .line 34865160
    if-eqz p1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const/4 p1, 0x2

    .line 34865164
    if-ne p2, p1, :cond_1

    .line 34865165
    .line 34865166
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34865167
    .line 34865168
    .line 34865169
    move-result-object p2

    .line 34865170
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34865171
    .line 34865172
    .line 34865173
    move-result-object p2

    .line 34865174
    if-eqz p2, :cond_1

    .line 34865175
    .line 34865176
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 34865177
    .line 34865178
    .line 34865179
    move-result v0

    .line 34865180
    if-nez v0, :cond_1

    .line 34865181
    .line 34865182
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object v0

    .line 34865186
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34865187
    .line 34865188
    .line 34865189
    move-result-object v0

    .line 34865190
    const-string v1, "activity.javaClass.simpleName"

    .line 34865191
    .line 34865192
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865193
    .line 34865194
    .line 34865195
    const/4 v1, 0x0

    .line 34865196
    const-string v2, "TestConfigActivity"

    .line 34865197
    .line 34865198
    const/4 v3, 0x0

    .line 34865199
    invoke-static {v0, v2, v1, p1, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34865200
    .line 34865201
    .line 34865202
    move-result p1

    .line 34865203
    if-nez p1, :cond_1

    .line 34865204
    .line 34865205
    const-string p1, "kwai://testconfig/testconfig"

    .line 34865206
    .line 34865207
    invoke-static {p2, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34865208
    .line 34865209
    .line 34865210
    move-result-object p1

    .line 34865211
    invoke-static {p1, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34865212
    .line 34865213
    .line 34865214
    :cond_1
    return-void
.end method
