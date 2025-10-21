.class public final Lpie/d$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpie/d;->J0(Z)V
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
.field public final synthetic b:Lpie/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpie/d<",
            "TEV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpie/d<",
            "TEV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lpie/d$k;->b:Lpie/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Lh6f/k0;

    .line 17956865
    .line 17956866
    const-class v0, Lpie/d$k;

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
    iget-boolean p1, p1, Lh6f/k0;->a:Z

    .line 17956878
    .line 17956879
    const v0, 0x6eb3bc23

    .line 17956880
    .line 17956881
    .line 17956882
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17956883
    .line 17956884
    .line 17956885
    move-result-object v0

    .line 17956886
    check-cast v0, Lhzh/e;

    .line 17956887
    .line 17956888
    invoke-interface {v0}, Lhzh/e;->Tt()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result v0

    .line 17956892
    if-eqz v0, :cond_1

    .line 17956893
    .line 17956894
    const/4 p1, 0x1

    .line 17956895
    :cond_1
    iget-object v0, p0, Lpie/d$k;->b:Lpie/d;

    .line 17956896
    .line 17956897
    new-instance v1, Lh6f/k0;

    .line 17956898
    .line 17956899
    invoke-direct {v1, p1}, Lh6f/k0;-><init>(Z)V

    .line 17956900
    .line 17956901
    .line 17956902
    invoke-virtual {v0, v1}, Lpie/d;->e1(Lh6f/k0;)V

    .line 17956903
    .line 17956904
    .line 17956905
    :goto_0
    return-void
.end method
