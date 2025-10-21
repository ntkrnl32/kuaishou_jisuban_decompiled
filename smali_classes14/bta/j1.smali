.class public final Lbta/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/c0;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/c0;)V
    .locals 0

    iput-object p1, p0, Lbta/j1;->b:Lcom/kwai/nearby/local/presenter/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    const-class v0, Lbta/j1;

    .line 16777223
    .line 16777224
    const-string v1, "1"

    .line 16777225
    .line 16777226
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result v0

    .line 16777230
    if-eqz v0, :cond_0

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    if-eqz p1, :cond_1

    .line 16777234
    .line 16777235
    iget-object p1, p0, Lbta/j1;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16777236
    .line 16777237
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/c0;->Y()V

    .line 16777238
    .line 16777239
    .line 16777240
    goto :goto_0

    .line 16777241
    :cond_1
    iget-object p1, p0, Lbta/j1;->b:Lcom/kwai/nearby/local/presenter/c0;

    .line 16777242
    .line 16777243
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/c0;->Se()V

    .line 16777244
    .line 16777245
    .line 16777246
    :goto_0
    return-void
.end method
