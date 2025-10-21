.class public final Lc5i/l$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc5i/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lc5i/l;


# direct methods
.method public constructor <init>(Lc5i/l;)V
    .locals 0

    iput-object p1, p0, Lc5i/l$f;->b:Lc5i/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lr5i/b;

    .line 16908289
    .line 16908290
    const-class v0, Lc5i/l$f;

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
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object p1, p0, Lc5i/l$f;->b:Lc5i/l;

    .line 16908302
    .line 16908303
    iget-boolean v0, p1, Lc5i/l;->v:Z

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_3

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lc5i/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908308
    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    const-string v1, "mFragment"

    .line 16908311
    .line 16908312
    if-nez p1, :cond_1

    .line 16908313
    .line 16908314
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    move-object p1, v0

    .line 16908318
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    if-eqz p1, :cond_3

    .line 16908323
    .line 16908324
    sget-object p1, Ld5i/n;->a:Ld5i/n;

    .line 16908325
    .line 16908326
    iget-object v2, p0, Lc5i/l$f;->b:Lc5i/l;

    .line 16908327
    .line 16908328
    iget-object v2, v2, Lc5i/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908329
    .line 16908330
    if-nez v2, :cond_2

    .line 16908331
    .line 16908332
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_2
    move-object v0, v2

    .line 16908337
    :goto_0
    const/4 v1, 0x2

    .line 16908338
    invoke-virtual {p1, v0, v1}, Ld5i/n;->g(Lkbg/o0;I)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_3
    :goto_1
    return-void
.end method
