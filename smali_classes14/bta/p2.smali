.class public final synthetic Lbta/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/q0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/p2;->b:Lcom/kwai/nearby/local/presenter/q0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lbta/p2;->b:Lcom/kwai/nearby/local/presenter/q0;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    if-eqz p1, :cond_1

    .line 16777228
    .line 16777229
    iget-boolean p1, v0, Lcom/kwai/nearby/local/presenter/q0;->F:Z

    .line 16777230
    .line 16777231
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/q0;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16777234
    .line 16777235
    if-eqz p1, :cond_0

    .line 16777236
    .line 16777237
    const/16 v1, 0x8

    .line 16777238
    .line 16777239
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_0
    const/4 p1, 0x0

    .line 16777243
    iput-boolean p1, v0, Lcom/kwai/nearby/local/presenter/q0;->w:Z

    .line 16777244
    .line 16777245
    iput-boolean p1, v0, Lcom/kwai/nearby/local/presenter/q0;->F:Z

    .line 16777246
    .line 16777247
    invoke-virtual {v0}, Lcom/kwai/nearby/local/presenter/q0;->Me()V

    .line 16777248
    .line 16777249
    .line 16777250
    :cond_1
    return-void
.end method
