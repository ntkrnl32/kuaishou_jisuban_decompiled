.class public final Lyhj/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public final x:Lcij/m0;

.field public final y:Lyhj/b;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcij/m0;Lyhj/b;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;",
            "Lcij/m0;",
            "Lyhj/b;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;)V"
        }
    .end annotation

    .line 85524480
    const-string v0, "args"

    .line 85524481
    .line 85524482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "logger"

    .line 85524486
    .line 85524487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    const-string v0, "clickListener"

    .line 85524491
    .line 85524492
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524493
    .line 85524494
    .line 85524495
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 85524496
    .line 85524497
    .line 85524498
    iput-object p1, p0, Lyhj/a;->w:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 85524499
    .line 85524500
    iput-object p2, p0, Lyhj/a;->x:Lcij/m0;

    .line 85524501
    .line 85524502
    iput-object p3, p0, Lyhj/a;->y:Lyhj/b;

    .line 85524503
    .line 85524504
    iput-object p4, p0, Lyhj/a;->z:Ljava/lang/String;

    .line 85524505
    .line 85524506
    iput-object p5, p0, Lyhj/a;->A:Ljava/util/List;

    .line 85524507
    .line 85524508
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lyhj/a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p1, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p1, Ljava/util/ArrayList;

    .line 33751053
    .line 33751054
    return-object p1

    .line 33751055
    :cond_0
    const-string p1, "holder"

    .line 33751056
    .line 33751057
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    const/4 p1, 0x5

    .line 33751061
    new-array p1, p1, [Ljava/lang/Object;

    .line 33751062
    .line 33751063
    const/4 p2, 0x0

    .line 33751064
    new-instance v0, Leqc/c;

    .line 33751065
    .line 33751066
    iget-object v1, p0, Lyhj/a;->w:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 33751067
    .line 33751068
    const-string v2, "args"

    .line 33751069
    .line 33751070
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751071
    .line 33751072
    .line 33751073
    aput-object v0, p1, p2

    .line 33751074
    .line 33751075
    const/4 p2, 0x1

    .line 33751076
    iget-object v0, p0, Lyhj/a;->x:Lcij/m0;

    .line 33751077
    .line 33751078
    aput-object v0, p1, p2

    .line 33751079
    .line 33751080
    const/4 p2, 0x2

    .line 33751081
    new-instance v0, Leqc/c;

    .line 33751082
    .line 33751083
    iget-object v1, p0, Lyhj/a;->y:Lyhj/b;

    .line 33751084
    .line 33751085
    const-string v2, "EMOTION_ASSOCIATE_CLICK_LISTENER"

    .line 33751086
    .line 33751087
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751088
    .line 33751089
    .line 33751090
    aput-object v0, p1, p2

    .line 33751091
    .line 33751092
    const/4 p2, 0x3

    .line 33751093
    new-instance v0, Leqc/c;

    .line 33751094
    .line 33751095
    iget-object v1, p0, Lyhj/a;->z:Ljava/lang/String;

    .line 33751096
    .line 33751097
    const-string v2, "EMOTION_ASSOCIATE_TEXT"

    .line 33751098
    .line 33751099
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751100
    .line 33751101
    .line 33751102
    aput-object v0, p1, p2

    .line 33751103
    .line 33751104
    const/4 p2, 0x4

    .line 33751105
    new-instance v0, Leqc/c;

    .line 33751106
    .line 33751107
    iget-object v1, p0, Lyhj/a;->A:Ljava/util/List;

    .line 33751108
    .line 33751109
    const-string v2, "EMOTION_ASSOCIATE_LIST"

    .line 33751110
    .line 33751111
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751112
    .line 33751113
    .line 33751114
    aput-object v0, p1, p2

    .line 33751115
    .line 33751116
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33751117
    .line 33751118
    .line 33751119
    move-result-object p1

    .line 33751120
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33751040
    const-class v0, Lyhj/a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p2

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p2, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p2, Lydi/f;

    .line 33751053
    .line 33751054
    return-object p2

    .line 33751055
    :cond_0
    const-string p2, "parent"

    .line 33751056
    .line 33751057
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    new-instance p2, Lydi/f;

    .line 33751061
    .line 33751062
    const v0, 0x7f0c0e2a

    .line 33751063
    .line 33751064
    .line 33751065
    const/4 v1, 0x0

    .line 33751066
    invoke-static {p1, v0, v1}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p1

    .line 33751070
    new-instance v0, Lyhj/c;

    .line 33751071
    .line 33751072
    invoke-direct {v0}, Lyhj/c;-><init>()V

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33751076
    .line 33751077
    .line 33751078
    return-object p2
.end method
