.class public final synthetic Lbta/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/s0;->b:Lcom/kwai/nearby/local/presenter/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lbta/s0;->b:Lcom/kwai/nearby/local/presenter/b0;

    .line 16777217
    .line 16777218
    check-cast p1, Lnoh/f;

    .line 16777219
    .line 16777220
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/b0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16777221
    .line 16777222
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s2()V

    .line 16777223
    .line 16777224
    .line 16777225
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 16777226
    .line 16777227
    iget-object p1, p1, Lnoh/f;->a:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16777228
    .line 16777229
    invoke-virtual {v1, p1}, Lqsa/o0;->X4(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 16777233
    .line 16777234
    invoke-virtual {p1}, Lqvh/t0;->release()V

    .line 16777235
    .line 16777236
    .line 16777237
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->v:Lqsa/o0;

    .line 16777238
    .line 16777239
    const/4 v1, 0x0

    .line 16777240
    invoke-virtual {p1, v1}, Lqvh/t0;->s3(Z)V

    .line 16777241
    .line 16777242
    .line 16777243
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/b0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16777244
    .line 16777245
    const/4 v0, 0x1

    .line 16777246
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->I(Z)Z

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method
