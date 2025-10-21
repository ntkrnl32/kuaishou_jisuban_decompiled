.class public final Lcld/j1;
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
.field public final synthetic b:Lcld/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/h1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/h1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/h1<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcld/j1;->b:Lcld/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Landroid/util/Pair;

    .line 16842753
    .line 16842754
    const-class v0, Lcld/j1;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    if-eqz p1, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    iget-object p1, p0, Lcld/j1;->b:Lcld/h1;

    .line 16842766
    .line 16842767
    iget-object v0, p1, Lcld/h1;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842768
    .line 16842769
    if-eqz v0, :cond_1

    .line 16842770
    .line 16842771
    new-instance v1, Lcld/i1;

    .line 16842772
    .line 16842773
    invoke-direct {v1, p1, v0}, Lcld/i1;-><init>(Lcld/h1;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    :cond_1
    iget-object p1, p0, Lcld/j1;->b:Lcld/h1;

    .line 16842780
    .line 16842781
    iget-object p1, p1, Lcld/h1;->y:Lgld/b;

    .line 16842782
    .line 16842783
    if-nez p1, :cond_2

    .line 16842784
    .line 16842785
    const-string p1, "mFeedCard"

    .line 16842786
    .line 16842787
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842788
    .line 16842789
    .line 16842790
    :cond_2
    :goto_0
    return-void
.end method
