.class public final Lh2a/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh2a/b;-><init>(Lp1a/c;Lh2a/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh2a/b;


# direct methods
.method public constructor <init>(Lh2a/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lh2a/b$b;->a:Lh2a/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lh2a/b$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lh2a/b$b;->a:Lh2a/b;

    .line 16973838
    .line 16973839
    iget-object v0, p1, Lh2a/b;->e:Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel;

    .line 16973840
    .line 16973841
    if-nez v0, :cond_2

    .line 16973842
    .line 16973843
    new-instance v0, Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel;

    .line 16973844
    .line 16973845
    iget-object v1, p1, Lh2a/b;->c:Lg2a/c;

    .line 16973846
    .line 16973847
    if-nez v1, :cond_1

    .line 16973848
    .line 16973849
    const-string v1, "magicModelProvider"

    .line 16973850
    .line 16973851
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    :cond_1
    invoke-interface {v1}, Lg2a/c;->f()Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    iget-object v2, p0, Lh2a/b$b;->a:Lh2a/b;

    .line 16973860
    .line 16973861
    iget-object v2, v2, Lh2a/b;->b:Lh2a/a;

    .line 16973862
    .line 16973863
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel;-><init>(Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lh2a/a;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object v0, p1, Lh2a/b;->e:Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel;

    .line 16973867
    .line 16973868
    :cond_2
    return-void
.end method
