.class public final synthetic Lxs6/d;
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

    iput-object p1, p0, Lxs6/d;->b:Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lxs6/d;->b:Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    sget v1, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->w:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result p1

    .line 16908301
    if-eqz p1, :cond_0

    .line 16908302
    .line 16908303
    iget-object p1, v0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->r:Landroidx/fragment/app/Fragment;

    .line 16908304
    .line 16908305
    check-cast p1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->x()V

    .line 16908308
    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_0
    iget-object p1, v0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->r:Landroidx/fragment/app/Fragment;

    .line 16908312
    .line 16908313
    check-cast p1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->g0()V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method
