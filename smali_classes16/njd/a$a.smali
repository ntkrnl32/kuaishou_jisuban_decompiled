.class public final Lnjd/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnjd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lnjd/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([I)Ljava/lang/String;
    .locals 10

    .line 16842752
    const-class v0, Lnjd/a$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "byteArray"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    new-instance v1, Ljava/util/ArrayList;

    .line 16842773
    .line 16842774
    array-length v0, p1

    .line 16842775
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16842776
    .line 16842777
    .line 16842778
    const/4 v0, 0x0

    .line 16842779
    array-length v2, p1

    .line 16842780
    :goto_0
    if-ge v0, v2, :cond_1

    .line 16842781
    .line 16842782
    aget v3, p1, v0

    .line 16842783
    .line 16842784
    add-int/lit8 v3, v3, -0x3

    .line 16842785
    .line 16842786
    int-to-char v3, v3

    .line 16842787
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v3

    .line 16842791
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16842792
    .line 16842793
    .line 16842794
    add-int/lit8 v0, v0, 0x1

    .line 16842795
    .line 16842796
    goto :goto_0

    .line 16842797
    :cond_1
    const/4 v3, 0x0

    .line 16842798
    const/4 v4, 0x0

    .line 16842799
    const/4 v5, 0x0

    .line 16842800
    const/4 v6, 0x0

    .line 16842801
    const/4 v7, 0x0

    .line 16842802
    const/16 v8, 0x3e

    .line 16842803
    .line 16842804
    const/4 v9, 0x0

    .line 16842805
    const-string v2, ""

    .line 16842806
    .line 16842807
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16842808
    .line 16842809
    .line 16842810
    move-result-object p1

    .line 16842811
    return-object p1
.end method
