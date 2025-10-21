.class public final synthetic Lagd/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/aggregate/relation/b;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/aggregate/relation/b;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagd/q;->b:Lcom/yxcorp/gifshow/aggregate/relation/b;

    iput-object p2, p0, Lagd/q;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lagd/q;->b:Lcom/yxcorp/gifshow/aggregate/relation/b;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lagd/q;->c:Ljava/util/List;

    .line 16842755
    .line 16842756
    check-cast p1, Ljava/lang/Boolean;

    .line 16842757
    .line 16842758
    iget-object p1, v0, Lcom/yxcorp/gifshow/aggregate/relation/b;->x:Luld/q;

    .line 16842759
    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    invoke-virtual {p1}, Luld/q;->d()Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result p1

    .line 16842766
    if-eqz p1, :cond_0

    .line 16842767
    .line 16842768
    iget-object p1, v0, Lcom/yxcorp/gifshow/aggregate/relation/b;->y:Lfek/b;

    .line 16842769
    .line 16842770
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16842777
    .line 16842778
    .line 16842779
    :cond_0
    return-void
.end method
