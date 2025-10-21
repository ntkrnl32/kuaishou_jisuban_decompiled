.class public final Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1;->invoke(Lxhd/a0;)Leek/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/util/List<",
        "+",
        "Lfid/c;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1$1;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/util/List;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1$1;->invoke(Ljava/util/List;)Ljava/util/List;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1$1;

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
    check-cast v0, Ljava/util/List;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "it"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    new-instance v0, Ljava/util/ArrayList;

    .line 16842773
    .line 16842774
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v1

    .line 16842785
    if-eqz v1, :cond_2

    .line 16842786
    .line 16842787
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v1

    .line 16842791
    instance-of v2, v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 16842792
    .line 16842793
    if-eqz v2, :cond_1

    .line 16842794
    .line 16842795
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16842796
    .line 16842797
    .line 16842798
    goto :goto_0

    .line 16842799
    :cond_2
    return-object v0
.end method
