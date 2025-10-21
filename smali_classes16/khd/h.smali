.class public final Lkhd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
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
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkhd/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16842752
    check-cast p1, Landroid/util/Pair;

    .line 16842753
    .line 16842754
    const-class v0, Lkhd/h;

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
    check-cast v0, Ljava/lang/Integer;

    .line 16842767
    .line 16842768
    goto :goto_1

    .line 16842769
    :cond_0
    const-string v0, "result"

    .line 16842770
    .line 16842771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16842775
    .line 16842776
    check-cast p1, Ljava/lang/Integer;

    .line 16842777
    .line 16842778
    const/4 v0, 0x0

    .line 16842779
    if-nez p1, :cond_1

    .line 16842780
    .line 16842781
    const/4 p1, 0x0

    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842784
    .line 16842785
    .line 16842786
    move-result p1

    .line 16842787
    :goto_0
    iget v1, p0, Lkhd/h;->b:I

    .line 16842788
    .line 16842789
    invoke-static {p1, v0, v1}, Lkhd/g;->f(III)I

    .line 16842790
    .line 16842791
    .line 16842792
    move-result p1

    .line 16842793
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v0

    .line 16842797
    :goto_1
    return-object v0
.end method
