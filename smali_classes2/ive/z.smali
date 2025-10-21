.class public final Live/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Live/b0;


# direct methods
.method public constructor <init>(Live/b0;)V
    .locals 0

    iput-object p1, p0, Live/z;->a:Live/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Lo6a/h;

    .line 17956865
    .line 17956866
    const-class v0, Live/z;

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
    const-string v0, "loader"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    const v0, -0x650477e4

    .line 17956883
    .line 17956884
    .line 17956885
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object v0

    .line 17956889
    check-cast v0, Lqzd/l0;

    .line 17956890
    .line 17956891
    invoke-interface {v0}, Lqzd/l0;->lt()I

    .line 17956892
    .line 17956893
    .line 17956894
    move-result v0

    .line 17956895
    sget-object v1, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;->HIGH:Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    .line 17956896
    .line 17956897
    const-string v2, "AdSlideLayout"

    .line 17956898
    .line 17956899
    invoke-interface {p1, v0, v2, v1}, Lo6a/h;->a(ILjava/lang/String;Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;)V

    .line 17956900
    .line 17956901
    .line 17956902
    sget-boolean v0, Lxba/r;->e:Z

    .line 17956903
    .line 17956904
    if-eqz v0, :cond_1

    .line 17956905
    .line 17956906
    iget-object v0, p0, Live/z;->a:Live/b0;

    .line 17956907
    .line 17956908
    const/4 v1, 0x1

    .line 17956909
    invoke-virtual {v0, p1, v1}, Live/b0;->a(Lo6a/h;Z)V

    .line 17956910
    .line 17956911
    .line 17956912
    :cond_1
    :goto_0
    return-void
.end method
