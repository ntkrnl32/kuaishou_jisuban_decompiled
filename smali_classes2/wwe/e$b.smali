.class public final Lwwe/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/e;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lwwe/e;


# direct methods
.method public constructor <init>(Lwwe/e;)V
    .locals 0

    iput-object p1, p0, Lwwe/e$b;->b:Lwwe/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17956864
    check-cast p1, Ljava/lang/Float;

    .line 17956865
    .line 17956866
    const-class v0, Lwwe/e$b;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v2

    .line 17956874
    if-eqz v2, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    iget-object v2, p0, Lwwe/e$b;->b:Lwwe/e;

    .line 17956878
    .line 17956879
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/base/component/b;->k0()Landroid/view/ViewGroup;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object v3

    .line 17956883
    const-string v4, "it"

    .line 17956884
    .line 17956885
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    const/4 v4, 0x0

    .line 17956893
    iget-object v5, p0, Lwwe/e$b;->b:Lwwe/e;

    .line 17956894
    .line 17956895
    invoke-virtual {v5}, Lcom/kwai/slide/play/detail/base/component/b;->k0()Landroid/view/ViewGroup;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object v5

    .line 17956899
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getHeight()I

    .line 17956900
    .line 17956901
    .line 17956902
    move-result v5

    .line 17956903
    invoke-virtual {v2, v3, p1, v4, v5}, Lcom/kwai/slide/play/detail/base/component/b;->o0(Landroid/view/View;FII)V

    .line 17956904
    .line 17956905
    .line 17956906
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :goto_0
    return-void
.end method
