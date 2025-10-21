.class public final synthetic Lxs6/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs6/c;->b:Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lxs6/c;->b:Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->r:Landroidx/fragment/app/Fragment;

    .line 16908293
    .line 16908294
    check-cast v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    xor-int/lit8 p1, p1, 0x1

    .line 16908301
    .line 16908302
    invoke-virtual {v0, p1}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->yo(Z)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
