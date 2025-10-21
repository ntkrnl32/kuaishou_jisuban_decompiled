.class public final Lvke/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvke/l;


# direct methods
.method public constructor <init>(Lvke/l;)V
    .locals 0

    iput-object p1, p0, Lvke/s;->b:Lvke/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Ljava/lang/Boolean;

    .line 17956865
    .line 17956866
    const-class v0, Lvke/s;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result p1

    .line 17956874
    if-eqz p1, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    iget-object p1, p0, Lvke/s;->b:Lvke/l;

    .line 17956878
    .line 17956879
    iget-boolean v0, p1, Lvke/l;->u:Z

    .line 17956880
    .line 17956881
    if-eqz v0, :cond_1

    .line 17956882
    .line 17956883
    goto :goto_0

    .line 17956884
    :cond_1
    iget-object p1, p1, Lvke/l;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 17956885
    .line 17956886
    if-nez p1, :cond_2

    .line 17956887
    .line 17956888
    const-string p1, "recyclerView"

    .line 17956889
    .line 17956890
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956891
    .line 17956892
    .line 17956893
    const/4 p1, 0x0

    .line 17956894
    :cond_2
    new-instance v0, Lvke/r;

    .line 17956895
    .line 17956896
    iget-object v1, p0, Lvke/s;->b:Lvke/l;

    .line 17956897
    .line 17956898
    invoke-direct {v0, v1}, Lvke/r;-><init>(Lvke/l;)V

    .line 17956899
    .line 17956900
    .line 17956901
    const-wide/16 v1, 0x190

    .line 17956902
    .line 17956903
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    return-void
.end method
