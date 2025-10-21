.class public final Lq9d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lq9d/c;


# direct methods
.method public constructor <init>(Lq9d/c;)V
    .locals 0

    iput-object p1, p0, Lq9d/b;->a:Lq9d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    const-class v0, Lq9d/b;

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
    goto :goto_0

    .line 16842765
    :cond_0
    iget-object v0, p0, Lq9d/b;->a:Lq9d/c;

    .line 16842766
    .line 16842767
    iget-object v0, v0, Lq9d/c;->t:Lp9d/f;

    .line 16842768
    .line 16842769
    const-string v1, "reasonType"

    .line 16842770
    .line 16842771
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842775
    .line 16842776
    .line 16842777
    move-result p1

    .line 16842778
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842779
    .line 16842780
    .line 16842781
    const-class v1, Lp9d/f;

    .line 16842782
    .line 16842783
    const-string v2, "5"

    .line 16842784
    .line 16842785
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842786
    .line 16842787
    .line 16842788
    move-result v1

    .line 16842789
    if-eqz v1, :cond_1

    .line 16842790
    .line 16842791
    goto :goto_0

    .line 16842792
    :cond_1
    invoke-virtual {v0}, Lp9d/f;->g()V

    .line 16842793
    .line 16842794
    .line 16842795
    iget-object v1, v0, Lp9d/f;->l:Lcom/kwai/component/photo/reduce/b;

    .line 16842796
    .line 16842797
    if-eqz v1, :cond_2

    .line 16842798
    .line 16842799
    iget-object v0, v0, Lp9d/f;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16842800
    .line 16842801
    iget v0, v0, Lfca/a;->mSource:I

    .line 16842802
    .line 16842803
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object p1

    .line 16842807
    const/4 v2, 0x0

    .line 16842808
    invoke-virtual {v1, v0, p1, v2}, Lcom/kwai/component/photo/reduce/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 16842809
    .line 16842810
    .line 16842811
    :cond_2
    :goto_0
    return-void
.end method
