.class public final Ls4i/k0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls4i/k0;->xe()V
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
.field public final synthetic b:Ls4i/k0;


# direct methods
.method public constructor <init>(Ls4i/k0;)V
    .locals 0

    iput-object p1, p0, Ls4i/k0$b;->b:Ls4i/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    const-class v0, Ls4i/k0$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Ls4i/k0$b;->b:Ls4i/k0;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908304
    .line 16908305
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 16908306
    .line 16908307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-string v1, "mFragment as RecyclerFragment<*>).recyclerView"

    .line 16908317
    .line 16908318
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v1, p0, Ls4i/k0$b;->b:Ls4i/k0;

    .line 16908322
    .line 16908323
    const-string v2, "it"

    .line 16908324
    .line 16908325
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    const/4 v2, 0x1

    .line 16908333
    invoke-virtual {v1, v0, p1, v2}, Ls4i/k0;->Me(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 16908334
    .line 16908335
    .line 16908336
    :goto_0
    return-void
.end method
