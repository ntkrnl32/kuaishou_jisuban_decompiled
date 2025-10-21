.class public final Lm95/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm95/n;-><init>(Landroid/view/View;Landroidx/fragment/app/c;Lil5/e;Lm95/d;Landroidx/lifecycle/ViewModelStore;Lub5/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm95/n;


# direct methods
.method public constructor <init>(Lm95/n;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lm95/n$b;->a:Lm95/n;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lm95/n$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Landroidx/lifecycle/ViewModel;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "modelClass"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v0, Lm95/u;

    .line 16908309
    .line 16908310
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    new-instance p1, Lm95/u;

    .line 16908317
    .line 16908318
    iget-object v0, p0, Lm95/n$b;->a:Lm95/n;

    .line 16908319
    .line 16908320
    iget-object v1, v0, Lm95/n;->i:Lm95/d;

    .line 16908321
    .line 16908322
    iget-object v0, v0, Lm95/n;->j:Lub5/c;

    .line 16908323
    .line 16908324
    invoke-direct {p1, v1, v0}, Lm95/u;-><init>(Lm95/d;Lub5/c;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-object p1

    .line 16908328
    :cond_1
    const/4 p1, 0x0

    .line 16908329
    return-object p1
.end method
