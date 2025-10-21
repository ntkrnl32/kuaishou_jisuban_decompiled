.class public final Lw8i/q;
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
.field public final synthetic b:Lw8i/e;


# direct methods
.method public constructor <init>(Lw8i/e;)V
    .locals 0

    iput-object p1, p0, Lw8i/q;->b:Lw8i/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lw8i/q;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_2

    .line 16908301
    :cond_0
    iget-object p1, p0, Lw8i/q;->b:Lw8i/e;

    .line 16908302
    .line 16908303
    const/4 v0, 0x1

    .line 16908304
    iput-boolean v0, p1, Lw8i/e;->Q:Z

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lw8i/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908307
    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    if-nez p1, :cond_1

    .line 16908310
    .line 16908311
    const-string p1, "mFragment"

    .line 16908312
    .line 16908313
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    move-object p1, v1

    .line 16908317
    :cond_1
    iget-object v2, p0, Lw8i/q;->b:Lw8i/e;

    .line 16908318
    .line 16908319
    iget-object v2, v2, Lw8i/e;->u:Lcom/kwai/framework/model/user/User;

    .line 16908320
    .line 16908321
    if-nez v2, :cond_2

    .line 16908322
    .line 16908323
    const-string v2, "mUser"

    .line 16908324
    .line 16908325
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    move-object v1, v2

    .line 16908330
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    invoke-static {p1, v1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->v0(Lkbg/o0;Ljava/lang/String;Z)V

    .line 16908335
    .line 16908336
    .line 16908337
    iget-object p1, p0, Lw8i/q;->b:Lw8i/e;

    .line 16908338
    .line 16908339
    iget-object p1, p1, Lw8i/e;->B:Landroid/widget/ImageView;

    .line 16908340
    .line 16908341
    const/4 v0, 0x0

    .line 16908342
    if-nez p1, :cond_3

    .line 16908343
    .line 16908344
    goto :goto_1

    .line 16908345
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_1
    iget-object p1, p0, Lw8i/q;->b:Lw8i/e;

    .line 16908349
    .line 16908350
    iget-object p1, p1, Lw8i/e;->C:Landroid/widget/ImageView;

    .line 16908351
    .line 16908352
    if-nez p1, :cond_4

    .line 16908353
    .line 16908354
    goto :goto_2

    .line 16908355
    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908356
    .line 16908357
    .line 16908358
    :goto_2
    return-void
.end method
