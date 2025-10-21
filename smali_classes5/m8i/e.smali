.class public final Lm8i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lm8i/d;


# direct methods
.method public constructor <init>(Lm8i/d;)V
    .locals 0

    iput-object p1, p0, Lm8i/e;->b:Lm8i/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    const-class v0, Lm8i/e;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lm8i/e;->b:Lm8i/d;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    const v1, 0x7f0713f1

    .line 589844
    .line 589845
    .line 589846
    invoke-static {v0, v1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    goto :goto_0

    .line 589851
    :cond_1
    const/4 v0, 0x0

    .line 589852
    :goto_0
    new-instance v1, Lm8i/e$a;

    .line 589853
    .line 589854
    iget-object v2, p0, Lm8i/e;->b:Lm8i/d;

    .line 589855
    .line 589856
    invoke-direct {v1, v2, v0}, Lm8i/e$a;-><init>(Lm8i/d;Landroid/graphics/drawable/Drawable;)V

    .line 589857
    .line 589858
    .line 589859
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 589860
    .line 589861
    .line 589862
    return-void
.end method
