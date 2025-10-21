.class public final Lgve/m;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V
    .locals 0

    iput-object p1, p0, Lgve/m;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Ldle/n;

    .line 17956865
    .line 17956866
    const-class v0, Lgve/m;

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
    iget-object v0, p0, Lgve/m;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 17956878
    .line 17956879
    invoke-virtual {p1}, Ldle/n;->a()I

    .line 17956880
    .line 17956881
    .line 17956882
    move-result v1

    .line 17956883
    iput v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->s0:I

    .line 17956884
    .line 17956885
    iget-object v0, p0, Lgve/m;->b:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 17956886
    .line 17956887
    invoke-virtual {p1}, Ldle/n;->b()Ljava/lang/String;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object p1

    .line 17956891
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956892
    .line 17956893
    .line 17956894
    const-class v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 17956895
    .line 17956896
    const-string v2, "24"

    .line 17956897
    .line 17956898
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956899
    .line 17956900
    .line 17956901
    move-result v1

    .line 17956902
    if-eqz v1, :cond_1

    .line 17956903
    .line 17956904
    goto :goto_0

    .line 17956905
    :cond_1
    const-string v1, "<set-?>"

    .line 17956906
    .line 17956907
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956908
    .line 17956909
    .line 17956910
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->r0:Ljava/lang/String;

    .line 17956911
    .line 17956912
    :goto_0
    return-void
.end method
