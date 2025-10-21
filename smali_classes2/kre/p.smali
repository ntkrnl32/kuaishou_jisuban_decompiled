.class public final Lkre/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lkre/s;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkre/s;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lkre/p;->b:Lkre/s;

    iput-object p2, p0, Lkre/p;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17956864
    check-cast p1, Lxv8/b;

    .line 17956865
    .line 17956866
    const-class v0, Lkre/p;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    const/4 v1, 0x0

    .line 17956882
    new-array v1, v1, [Ljava/lang/Object;

    .line 17956883
    .line 17956884
    const-string v2, "OcrUiPresenter"

    .line 17956885
    .line 17956886
    const-string v3, "goToPost go to mood"

    .line 17956887
    .line 17956888
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956889
    .line 17956890
    .line 17956891
    iget-object v0, p0, Lkre/p;->b:Lkre/s;

    .line 17956892
    .line 17956893
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v0

    .line 17956897
    iget-object v1, p0, Lkre/p;->c:Ljava/lang/String;

    .line 17956898
    .line 17956899
    new-instance v2, Lkre/o;

    .line 17956900
    .line 17956901
    iget-object v3, p0, Lkre/p;->b:Lkre/s;

    .line 17956902
    .line 17956903
    invoke-direct {v2, v3}, Lkre/o;-><init>(Lkre/s;)V

    .line 17956904
    .line 17956905
    .line 17956906
    invoke-interface {p1, v0, v1, v2}, Lxv8/b;->jO0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :goto_0
    return-void
.end method
