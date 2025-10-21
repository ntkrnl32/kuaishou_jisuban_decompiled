.class public final Lcom/kuaishou/live/kmp/delegate/log/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/kmp/delegate/log/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/kmp/delegate/log/a;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/kmp/delegate/log/a;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/kmp/delegate/log/a$a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "1"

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
    check-cast v0, Ljava/util/List;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const-string v0, "tag"

    .line 34013201
    .line 34013202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const/4 v0, 0x2

    .line 34013206
    new-array v0, v0, [Lcom/kuaishou/live/kmp/delegate/log/a;

    .line 34013207
    .line 34013208
    const/4 v1, 0x0

    .line 34013209
    aput-object p0, v0, v1

    .line 34013210
    .line 34013211
    const/4 p0, 0x1

    .line 34013212
    new-instance v1, Lcom/kuaishou/live/kmp/delegate/log/a$a$a;

    .line 34013213
    .line 34013214
    invoke-direct {v1, p1}, Lcom/kuaishou/live/kmp/delegate/log/a$a$a;-><init>(Ljava/lang/String;)V

    .line 34013215
    .line 34013216
    .line 34013217
    aput-object v1, v0, p0

    .line 34013218
    .line 34013219
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p0

    .line 34013223
    return-object p0
.end method
