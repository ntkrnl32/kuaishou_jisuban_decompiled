.class public final Lgie/k;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lgie/d;


# direct methods
.method public constructor <init>(Lgie/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgie/k;->c:Lgie/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17956864
    const-class v0, Lgie/k;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Lgie/k;->c:Lgie/d;

    .line 17956876
    .line 17956877
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object p1

    .line 17956881
    sget-object v0, Lgie/d;->s:Lgie/d$a;

    .line 17956882
    .line 17956883
    invoke-virtual {v0}, Lgie/d$a;->b()Lgkb/a0;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object v0

    .line 17956887
    iget-object v1, p0, Lgie/k;->c:Lgie/d;

    .line 17956888
    .line 17956889
    iget-object v1, v1, Lgie/d;->p:Landroid/widget/TextView;

    .line 17956890
    .line 17956891
    if-nez v1, :cond_1

    .line 17956892
    .line 17956893
    const-string v1, "guideContent"

    .line 17956894
    .line 17956895
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956896
    .line 17956897
    .line 17956898
    const/4 v1, 0x0

    .line 17956899
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object v1

    .line 17956903
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17956904
    .line 17956905
    .line 17956906
    move-result-object v1

    .line 17956907
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17956908
    .line 17956909
    .line 17956910
    return-void
.end method
