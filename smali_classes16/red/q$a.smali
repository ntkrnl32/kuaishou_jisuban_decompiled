.class public Lred/q$a;
.super Landroid/util/LruCache;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lred/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Lted/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lred/q;


# direct methods
.method public constructor <init>(Lred/q;I)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lred/q$a;->a:Lred/q;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 68616192
    check-cast p2, Ljava/lang/String;

    .line 68616193
    .line 68616194
    move-object v2, p3

    .line 68616195
    check-cast v2, Lted/b;

    .line 68616196
    .line 68616197
    move-object v3, p4

    .line 68616198
    check-cast v3, Lted/b;

    .line 68616199
    .line 68616200
    const-class p3, Lred/q$a;

    .line 68616201
    .line 68616202
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616203
    .line 68616204
    .line 68616205
    move-result p3

    .line 68616206
    if-eqz p3, :cond_0

    .line 68616207
    .line 68616208
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v0

    .line 68616212
    const-class v5, Lred/q$a;

    .line 68616213
    .line 68616214
    const-string v6, "1"

    .line 68616215
    .line 68616216
    move-object v1, p2

    .line 68616217
    move-object v4, p0

    .line 68616218
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result p3

    .line 68616222
    if-eqz p3, :cond_0

    .line 68616223
    .line 68616224
    goto :goto_0

    .line 68616225
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68616226
    .line 68616227
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616228
    .line 68616229
    .line 68616230
    const-string p4, "LruCache evicted : "

    .line 68616231
    .line 68616232
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616233
    .line 68616234
    .line 68616235
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68616236
    .line 68616237
    .line 68616238
    const-string p1, " key: "

    .line 68616239
    .line 68616240
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616241
    .line 68616242
    .line 68616243
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616244
    .line 68616245
    .line 68616246
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616247
    .line 68616248
    .line 68616249
    move-result-object p1

    .line 68616250
    const/4 p2, 0x0

    .line 68616251
    new-array p2, p2, [Ljava/lang/Object;

    .line 68616252
    .line 68616253
    const-string p3, "ADTKTemplateManager"

    .line 68616254
    .line 68616255
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616256
    .line 68616257
    .line 68616258
    :goto_0
    return-void
.end method
