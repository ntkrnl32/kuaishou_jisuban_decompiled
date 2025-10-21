.class public final Lxhe/d$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxhe/d;->J0(Z)V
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
.field public final synthetic b:Lxhe/d;


# direct methods
.method public constructor <init>(Lxhe/d;)V
    .locals 0

    iput-object p1, p0, Lxhe/d$l;->b:Lxhe/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Ljava/lang/Boolean;

    .line 17956865
    .line 17956866
    const-class v0, Lxhe/d$l;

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
    goto :goto_1

    .line 17956877
    :cond_0
    const-string v0, "it"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956883
    .line 17956884
    .line 17956885
    move-result p1

    .line 17956886
    const-string v0, "ENTRANCE_SHOW_OBSERVER"

    .line 17956887
    .line 17956888
    if-eqz p1, :cond_1

    .line 17956889
    .line 17956890
    iget-object p1, p0, Lxhe/d$l;->b:Lxhe/d;

    .line 17956891
    .line 17956892
    iget-object p1, p1, Lxhe/d;->L:Ljava/util/Set;

    .line 17956893
    .line 17956894
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17956895
    .line 17956896
    .line 17956897
    goto :goto_0

    .line 17956898
    :cond_1
    iget-object p1, p0, Lxhe/d$l;->b:Lxhe/d;

    .line 17956899
    .line 17956900
    iget-object p1, p1, Lxhe/d;->L:Ljava/util/Set;

    .line 17956901
    .line 17956902
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17956903
    .line 17956904
    .line 17956905
    :goto_0
    iget-object p1, p0, Lxhe/d$l;->b:Lxhe/d;

    .line 17956906
    .line 17956907
    invoke-virtual {p1}, Lxhe/d;->R0()V

    .line 17956908
    .line 17956909
    .line 17956910
    :goto_1
    return-void
.end method
