.class public final synthetic Lied/b1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lied/b1;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lied/b1;


# direct methods
.method public constructor <init>(Lied/b1;)V
    .locals 0

    iput-object p1, p0, Lied/b1$b;->b:Lied/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Lled/c;

    .line 16842753
    .line 16842754
    const-class v0, Lied/b1$b;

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
    const-string v0, "p0"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object v0, p0, Lied/b1$b;->b:Lied/b1;

    .line 16842771
    .line 16842772
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842773
    .line 16842774
    .line 16842775
    const-class v1, Lied/b1;

    .line 16842776
    .line 16842777
    const-string v2, "6"

    .line 16842778
    .line 16842779
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v1

    .line 16842783
    if-eqz v1, :cond_1

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_1
    invoke-virtual {p1}, Lled/c;->a()Ljava/util/List;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v1

    .line 16842790
    const/4 v2, 0x3

    .line 16842791
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v2

    .line 16842795
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16842796
    .line 16842797
    .line 16842798
    move-result v1

    .line 16842799
    if-eqz v1, :cond_2

    .line 16842800
    .line 16842801
    invoke-virtual {p1}, Lled/c;->b()Z

    .line 16842802
    .line 16842803
    .line 16842804
    move-result p1

    .line 16842805
    if-nez p1, :cond_2

    .line 16842806
    .line 16842807
    iget-object p1, v0, Lied/b1;->f:Lfek/b;

    .line 16842808
    .line 16842809
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16842810
    .line 16842811
    .line 16842812
    const/4 p1, 0x0

    .line 16842813
    iput-object p1, v0, Lied/b1;->f:Lfek/b;

    .line 16842814
    .line 16842815
    :cond_2
    :goto_0
    return-void
.end method
