.class public final synthetic Lwie/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lwie/f;

.field public final synthetic c:Lwie/g;


# direct methods
.method public synthetic constructor <init>(Lwie/f;Lwie/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwie/d;->b:Lwie/f;

    iput-object p2, p0, Lwie/d;->c:Lwie/g;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    iget-object v0, p0, Lwie/d;->b:Lwie/f;

    .line 17956865
    .line 17956866
    iget-object v1, p0, Lwie/d;->c:Lwie/g;

    .line 17956867
    .line 17956868
    check-cast p1, Ljava/lang/String;

    .line 17956869
    .line 17956870
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956874
    .line 17956875
    .line 17956876
    const-class p1, Lwie/g;

    .line 17956877
    .line 17956878
    const-string v2, "3"

    .line 17956879
    .line 17956880
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object p1

    .line 17956884
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17956885
    .line 17956886
    if-eq p1, v2, :cond_0

    .line 17956887
    .line 17956888
    goto :goto_0

    .line 17956889
    :cond_0
    iget-object p1, v1, Lwie/g;->h:Lfkb/a;

    .line 17956890
    .line 17956891
    invoke-virtual {p1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object p1

    .line 17956895
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 17956896
    .line 17956897
    iget-object v1, v0, Lwie/f;->o:Landroid/widget/TextView;

    .line 17956898
    .line 17956899
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17956900
    .line 17956901
    .line 17956902
    iget-object p1, v0, Lwie/f;->o:Landroid/widget/TextView;

    .line 17956903
    .line 17956904
    new-instance v1, Lwie/e;

    .line 17956905
    .line 17956906
    invoke-direct {v1, v0}, Lwie/e;-><init>(Lwie/f;)V

    .line 17956907
    .line 17956908
    .line 17956909
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17956910
    .line 17956911
    .line 17956912
    return-void
.end method
