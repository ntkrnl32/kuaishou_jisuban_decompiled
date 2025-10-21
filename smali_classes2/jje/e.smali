.class public final Ljje/e;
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
.field public final synthetic b:Ljje/b;


# direct methods
.method public constructor <init>(Ljje/b;)V
    .locals 0

    iput-object p1, p0, Ljje/e;->b:Ljje/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17956864
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 17956865
    .line 17956866
    const-class v0, Ljje/e;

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
    const-string v0, "user"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    iget-object v0, p0, Ljje/e;->b:Ljje/b;

    .line 17956883
    .line 17956884
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956885
    .line 17956886
    .line 17956887
    const-class v1, Ljje/b;

    .line 17956888
    .line 17956889
    const-string v2, "11"

    .line 17956890
    .line 17956891
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956892
    .line 17956893
    .line 17956894
    move-result v1

    .line 17956895
    if-eqz v1, :cond_1

    .line 17956896
    .line 17956897
    goto :goto_0

    .line 17956898
    :cond_1
    new-instance v1, Ljje/d;

    .line 17956899
    .line 17956900
    invoke-direct {v1, v0, p1}, Ljje/d;-><init>(Ljje/b;Lcom/kwai/framework/model/user/User;)V

    .line 17956901
    .line 17956902
    .line 17956903
    const-wide/16 v2, 0x320

    .line 17956904
    .line 17956905
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_0
    return-void
.end method
