.class public final Lf9d/e$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9d/e;->J0(Z)V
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
.field public final synthetic b:Lf9d/e;


# direct methods
.method public constructor <init>(Lf9d/e;)V
    .locals 0

    iput-object p1, p0, Lf9d/e$l;->b:Lf9d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    const-class v0, Lf9d/e$l;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_1

    .line 16842765
    :cond_0
    iget-object v0, p0, Lf9d/e$l;->b:Lf9d/e;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    check-cast v0, Lilb/i0;

    .line 16842772
    .line 16842773
    const-string v1, "it"

    .line 16842774
    .line 16842775
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v1

    .line 16842782
    invoke-virtual {v0, v1}, Lilb/i0;->y(I)V

    .line 16842783
    .line 16842784
    .line 16842785
    iget-object v0, p0, Lf9d/e$l;->b:Lf9d/e;

    .line 16842786
    .line 16842787
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842788
    .line 16842789
    .line 16842790
    move-result p1

    .line 16842791
    if-lez p1, :cond_1

    .line 16842792
    .line 16842793
    const/4 p1, 0x1

    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_1
    const/4 p1, 0x0

    .line 16842796
    :goto_0
    iput-boolean p1, v0, Lf9d/e;->L:Z

    .line 16842797
    .line 16842798
    :goto_1
    return-void
.end method
