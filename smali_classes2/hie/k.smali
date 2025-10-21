.class public final synthetic Lhie/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lhie/m;


# direct methods
.method public synthetic constructor <init>(Lhie/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhie/k;->b:Lhie/m;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    iget-object v0, p0, Lhie/k;->b:Lhie/m;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Boolean;

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    const-class v1, Lhie/m;

    .line 17956872
    .line 17956873
    const-string v2, "4"

    .line 17956874
    .line 17956875
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956876
    .line 17956877
    .line 17956878
    move-result p1

    .line 17956879
    if-eqz p1, :cond_0

    .line 17956880
    .line 17956881
    goto :goto_0

    .line 17956882
    :cond_0
    sget-object p1, Lxba/n;->a:Lxba/n;

    .line 17956883
    .line 17956884
    invoke-virtual {p1}, Lxba/n;->c()Z

    .line 17956885
    .line 17956886
    .line 17956887
    move-result p1

    .line 17956888
    const/4 v1, 0x0

    .line 17956889
    if-eqz p1, :cond_1

    .line 17956890
    .line 17956891
    iget-object p1, v0, Lhie/m;->o:Lcom/kwai/library/widget/deprecated/StrokeTextView;

    .line 17956892
    .line 17956893
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17956894
    .line 17956895
    .line 17956896
    :cond_1
    iget-object p1, v0, Lhie/m;->r:Landroid/animation/ObjectAnimator;

    .line 17956897
    .line 17956898
    if-eqz p1, :cond_2

    .line 17956899
    .line 17956900
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17956901
    .line 17956902
    .line 17956903
    iput-object v1, v0, Lhie/m;->r:Landroid/animation/ObjectAnimator;

    .line 17956904
    .line 17956905
    :cond_2
    :goto_0
    return-void
.end method
