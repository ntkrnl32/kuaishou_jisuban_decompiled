.class public final synthetic Lcta/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$e;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/presenter/secondary/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/secondary/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcta/f;->a:Lcom/kwai/nearby/local/presenter/secondary/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lcta/f;->a:Lcom/kwai/nearby/local/presenter/secondary/c;

    .line 16777217
    .line 16777218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    const-class v1, Lcom/kwai/nearby/local/presenter/secondary/c;

    .line 16777222
    .line 16777223
    const-string v2, "8"

    .line 16777224
    .line 16777225
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v1

    .line 16777229
    if-eqz v1, :cond_0

    .line 16777230
    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    const-string v1, "2979702"

    .line 16777233
    .line 16777234
    const-string v2, "EDIT_HOMETOWN_BUTTON"

    .line 16777235
    .line 16777236
    invoke-static {v1, v2}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object v1

    .line 16777240
    invoke-virtual {v0, p1}, Lcom/kwai/nearby/local/presenter/secondary/c;->Je(Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;)Ljava/lang/String;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p1

    .line 16777244
    invoke-virtual {v1, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16777245
    .line 16777246
    .line 16777247
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/secondary/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16777248
    .line 16777249
    invoke-virtual {v1, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16777250
    .line 16777251
    .line 16777252
    :goto_0
    return-void
.end method
