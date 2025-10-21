.class public final Lp7i/i$h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7i/i$h;->a(Lcom/kwai/library/widget/popup/sheet/KwaiSheet;Landroid/view/View;I)V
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
.field public final synthetic b:Lp7i/i;


# direct methods
.method public constructor <init>(Lp7i/i;)V
    .locals 0

    iput-object p1, p0, Lp7i/i$h$a;->b:Lp7i/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lp7i/i$h$a;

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
    iget-object p1, p0, Lp7i/i$h$a;->b:Lp7i/i;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lp7i/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    iget-object v0, p0, Lp7i/i$h$a;->b:Lp7i/i;

    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    const/4 p1, 0x0

    .line 16908329
    :goto_0
    iget-object v0, p0, Lp7i/i$h$a;->b:Lp7i/i;

    .line 16908330
    .line 16908331
    iget-object v0, v0, Lp7i/i;->u:Lm7i/i;

    .line 16908332
    .line 16908333
    if-eqz v0, :cond_2

    .line 16908334
    .line 16908335
    invoke-virtual {v0, p1}, Lm7i/i;->a(Ljava/lang/Integer;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_2
    const p1, 0x7f120626

    .line 16908339
    .line 16908340
    .line 16908341
    const v0, 0x7f110541

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908345
    .line 16908346
    .line 16908347
    :goto_1
    return-void
.end method
