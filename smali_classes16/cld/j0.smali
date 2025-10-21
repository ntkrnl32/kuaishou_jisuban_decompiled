.class public final Lcld/j0;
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
.field public final synthetic b:Lcld/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/s<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/s<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcld/j0;->b:Lcld/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Ljava/lang/Number;

    .line 16842753
    .line 16842754
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    const-class v0, Lcld/j0;

    .line 16842759
    .line 16842760
    const-string v1, "1"

    .line 16842761
    .line 16842762
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v0

    .line 16842766
    if-eqz v0, :cond_0

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    iget-object v0, p0, Lcld/j0;->b:Lcld/s;

    .line 16842770
    .line 16842771
    invoke-virtual {v0}, Lcld/s;->Ye()Lvkd/j;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    iget-object v1, p0, Lcld/j0;->b:Lcld/s;

    .line 16842776
    .line 16842777
    invoke-virtual {v1}, Lcld/s;->bf()Landroidx/recyclerview/widget/RecyclerView;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    const-string v2, "viewFocusState"

    .line 16842782
    .line 16842783
    invoke-virtual {v0, v2, v1, p1}, Lvkd/j;->e(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 16842784
    .line 16842785
    .line 16842786
    :goto_0
    return-void
.end method
