.class public final Ld11/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a([Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 34013184
    const-class v0, Ld11/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "4"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    const-string v0, "ALL"

    .line 34013205
    .line 34013206
    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v0

    .line 34013210
    if-nez v0, :cond_2

    .line 34013211
    .line 34013212
    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013213
    .line 34013214
    .line 34013215
    move-result p0

    .line 34013216
    if-eqz p0, :cond_1

    .line 34013217
    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_1
    const/4 p0, 0x0

    .line 34013220
    goto :goto_1

    .line 34013221
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 34013222
    :goto_1
    return p0
.end method
