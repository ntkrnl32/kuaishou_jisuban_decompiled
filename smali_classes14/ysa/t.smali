.class public final synthetic Lysa/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa/t;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lysa/t;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16777217
    .line 16777218
    check-cast p1, Lpsa/n;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    const-class v1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16777224
    .line 16777225
    const-string v2, "42"

    .line 16777226
    .line 16777227
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result p1

    .line 16777231
    if-eqz p1, :cond_0

    .line 16777232
    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    iget-object p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->H:Lau7/c;

    .line 16777235
    .line 16777236
    if-eqz p1, :cond_1

    .line 16777237
    .line 16777238
    const/4 v1, 0x0

    .line 16777239
    invoke-interface {p1, v1}, Lau7/c;->c(Ljava/util/List;)V

    .line 16777240
    .line 16777241
    .line 16777242
    iget-object p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->H:Lau7/c;

    .line 16777243
    .line 16777244
    invoke-interface {p1}, Lau7/c;->release()V

    .line 16777245
    .line 16777246
    .line 16777247
    iput-object v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->H:Lau7/c;

    .line 16777248
    .line 16777249
    :cond_1
    :goto_0
    return-void
.end method
