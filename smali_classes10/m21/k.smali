.class public final Lm21/k;
.super Lok8/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    const-string v0, "growth.switchToNativePendant"

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lok8/g;-><init>(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 2

    .line 34013184
    const-class v0, Lm21/k;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p2

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p2, v0, :cond_0

    .line 34013195
    .line 34013196
    return-object p2

    .line 34013197
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013198
    .line 34013199
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013200
    .line 34013201
    .line 34013202
    const-string v0, "growth.switchToNativePendant jsonData is "

    .line 34013203
    .line 34013204
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    const-string p2, "UnionWidgetEncourageWidgetKeeper"

    .line 34013215
    .line 34013216
    invoke-static {p2, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013217
    .line 34013218
    .line 34013219
    sget-object p1, Lm21/c;->a:Lm21/c;

    .line 34013220
    .line 34013221
    invoke-virtual {p1}, Lm21/c;->d()V

    .line 34013222
    .line 34013223
    .line 34013224
    const/4 p1, 0x0

    .line 34013225
    return-object p1
.end method
