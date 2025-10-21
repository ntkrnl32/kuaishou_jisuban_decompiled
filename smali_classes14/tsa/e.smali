.class public final synthetic Ltsa/e;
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

    iput-object p1, p0, Ltsa/e;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Ltsa/e;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Integer;

    .line 16777219
    .line 16777220
    sget v1, Lcom/kwai/nearby/local/HomeLocalFragment;->P0:I

    .line 16777221
    .line 16777222
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777226
    .line 16777227
    .line 16777228
    move-result p1

    .line 16777229
    const/4 v1, 0x1

    .line 16777230
    if-ne p1, v1, :cond_0

    .line 16777231
    .line 16777232
    iget-object p1, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->v0:Lfek/b;

    .line 16777233
    .line 16777234
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16777235
    .line 16777236
    .line 16777237
    :cond_0
    return-void
.end method
