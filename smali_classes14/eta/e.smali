.class public final synthetic Leta/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/speed/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/speed/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leta/e;->b:Lcom/kwai/nearby/local/speed/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Leta/e;->b:Lcom/kwai/nearby/local/speed/a;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Throwable;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    const-class v1, Lcom/kwai/nearby/local/speed/a;

    .line 16777224
    .line 16777225
    const-string v2, "16"

    .line 16777226
    .line 16777227
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v1

    .line 16777231
    if-eqz v1, :cond_0

    .line 16777232
    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    const/4 v1, 0x0

    .line 16777235
    iput-boolean v1, v0, Lcom/kwai/nearby/local/speed/a;->i:Z

    .line 16777236
    .line 16777237
    const/4 v1, 0x1

    .line 16777238
    iput-boolean v1, v0, Lcom/kwai/nearby/local/speed/a;->j:Z

    .line 16777239
    .line 16777240
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/a;->f:Lkoh/a;

    .line 16777241
    .line 16777242
    if-eqz v1, :cond_1

    .line 16777243
    .line 16777244
    iget-object v0, v0, Lcom/kwai/nearby/local/speed/a;->f:Lkoh/a;

    .line 16777245
    .line 16777246
    invoke-virtual {v0, p1}, Lkoh/a;->b(Ljava/lang/Throwable;)V

    .line 16777247
    .line 16777248
    .line 16777249
    :cond_1
    :goto_0
    return-void
.end method
