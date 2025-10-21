.class public final Ldve/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldve/d;->xe()V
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
.field public final synthetic b:Ldve/d;


# direct methods
.method public constructor <init>(Ldve/d;)V
    .locals 0

    iput-object p1, p0, Ldve/d$a;->b:Ldve/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Ldve/c;

    .line 17956865
    .line 17956866
    const-class v0, Ldve/d$a;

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
    iget-object v0, p0, Ldve/d$a;->b:Ldve/d;

    .line 17956878
    .line 17956879
    iget-object v0, v0, Ldve/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17956880
    .line 17956881
    const/4 v1, 0x0

    .line 17956882
    if-eqz v0, :cond_1

    .line 17956883
    .line 17956884
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object v0

    .line 17956888
    goto :goto_0

    .line 17956889
    :cond_1
    move-object v0, v1

    .line 17956890
    :goto_0
    instance-of v2, v0, Ldve/e;

    .line 17956891
    .line 17956892
    if-eqz v2, :cond_2

    .line 17956893
    .line 17956894
    move-object v1, v0

    .line 17956895
    check-cast v1, Ldve/e;

    .line 17956896
    .line 17956897
    :cond_2
    if-eqz v1, :cond_3

    .line 17956898
    .line 17956899
    iget p1, p1, Ldve/c;->a:I

    .line 17956900
    .line 17956901
    iput p1, v1, Ldve/e;->s:I

    .line 17956902
    .line 17956903
    invoke-virtual {v1}, Lqvh/t0;->refresh()V

    .line 17956904
    .line 17956905
    .line 17956906
    :cond_3
    :goto_1
    return-void
.end method
