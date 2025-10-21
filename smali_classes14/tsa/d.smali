.class public final synthetic Ltsa/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/HomeLocalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsa/d;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Ltsa/d;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777217
    .line 16777218
    check-cast p1, Ljq7/f;

    .line 16777219
    .line 16777220
    sget v1, Lcom/kwai/nearby/local/HomeLocalFragment;->P0:I

    .line 16777221
    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    invoke-virtual {p1}, Ljq7/a;->a()I

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p1

    .line 16777228
    invoke-virtual {v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->getPageId()I

    .line 16777229
    .line 16777230
    .line 16777231
    move-result v1

    .line 16777232
    if-ne p1, v1, :cond_0

    .line 16777233
    .line 16777234
    iget-object p1, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->l0:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 16777235
    .line 16777236
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->b()V

    .line 16777237
    .line 16777238
    .line 16777239
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Wp()V

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method
