.class public final Ltme/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Ltme/b;


# direct methods
.method public constructor <init>(Ltme/b;)V
    .locals 0

    iput-object p1, p0, Ltme/d;->b:Ltme/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 17956864
    const-class v0, Ltme/d;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17956884
    .line 17956885
    .line 17956886
    move-result v0

    .line 17956887
    const/4 v1, 0x1

    .line 17956888
    if-nez v0, :cond_1

    .line 17956889
    .line 17956890
    iget-object v0, p0, Ltme/d;->b:Ltme/b;

    .line 17956891
    .line 17956892
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v0

    .line 17956896
    sget-object v2, Ltme/b;->u:Lgkb/a0;

    .line 17956897
    .line 17956898
    const-string v3, "it"

    .line 17956899
    .line 17956900
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956901
    .line 17956902
    .line 17956903
    invoke-virtual {v0, v2, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17956904
    .line 17956905
    .line 17956906
    :cond_1
    return v1
.end method
