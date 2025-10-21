.class public final Lkhd/g$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhd/g;->m(Lxx8/q;Ljava/util/List;Lxx8/b;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkhd/g$p;->b:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16842752
    check-cast p1, Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    const-class v0, Lkhd/g$p;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842763
    .line 16842764
    if-eq v0, v1, :cond_0

    .line 16842765
    .line 16842766
    check-cast v0, Landroid/util/Pair;

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    const-string v0, "it"

    .line 16842770
    .line 16842771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    new-instance v0, Landroid/util/Pair;

    .line 16842775
    .line 16842776
    iget-object v1, p0, Lkhd/g$p;->b:Ljava/util/HashMap;

    .line 16842777
    .line 16842778
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v1

    .line 16842782
    const-string v2, "fileKeyPathMap.keys"

    .line 16842783
    .line 16842784
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v1

    .line 16842791
    invoke-direct {v0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16842792
    .line 16842793
    .line 16842794
    :goto_0
    return-object v0
.end method
