.class public final Lb6i/y0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwbg/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb6i/y0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwbg/b$c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lb6i/y0;


# direct methods
.method public constructor <init>(Lb6i/y0;)V
    .locals 0

    iput-object p1, p0, Lb6i/y0$c;->a:Lb6i/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lb6i/y0$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lb6i/y0$c;->a:Lb6i/y0;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Lb6i/y0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908306
    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    const-string v0, "fragment"

    .line 16908310
    .line 16908311
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 v0, 0x0

    .line 16908315
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    const-string v1, "fragment.originAdapter"

    .line 16908320
    .line 16908321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    move-object v0, p1

    .line 16908329
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908330
    .line 16908331
    :goto_0
    return-object v0
.end method
