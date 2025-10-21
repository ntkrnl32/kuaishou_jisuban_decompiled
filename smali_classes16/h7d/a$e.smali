.class public final Lh7d/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh7d/a;->xe()V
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
.field public final synthetic b:Lh7d/a;


# direct methods
.method public constructor <init>(Lh7d/a;)V
    .locals 0

    iput-object p1, p0, Lh7d/a$e;->b:Lh7d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lnkb/a;

    .line 16842753
    .line 16842754
    const-class v0, Lh7d/a$e;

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
    invoke-virtual {p1}, Lnkb/a;->a()I

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    invoke-virtual {p1}, Lnkb/a;->b()I

    .line 16842770
    .line 16842771
    .line 16842772
    move-result p1

    .line 16842773
    add-int/lit8 p1, p1, -0x1

    .line 16842774
    .line 16842775
    if-ne v0, p1, :cond_3

    .line 16842776
    .line 16842777
    iget-object p1, p0, Lh7d/a$e;->b:Lh7d/a;

    .line 16842778
    .line 16842779
    iget-object p1, p1, Lh7d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842780
    .line 16842781
    if-nez p1, :cond_1

    .line 16842782
    .line 16842783
    const-string p1, "mPhoto"

    .line 16842784
    .line 16842785
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    const/4 p1, 0x0

    .line 16842789
    :cond_1
    invoke-static {p1}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result p1

    .line 16842793
    if-eqz p1, :cond_2

    .line 16842794
    .line 16842795
    iget-object p1, p0, Lh7d/a$e;->b:Lh7d/a;

    .line 16842796
    .line 16842797
    iget-object p1, p1, Lh7d/a;->A:Ljava/lang/Runnable;

    .line 16842798
    .line 16842799
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16842800
    .line 16842801
    .line 16842802
    goto :goto_0

    .line 16842803
    :cond_2
    iget-object p1, p0, Lh7d/a$e;->b:Lh7d/a;

    .line 16842804
    .line 16842805
    iget-object p1, p1, Lh7d/a;->A:Ljava/lang/Runnable;

    .line 16842806
    .line 16842807
    const-wide/16 v0, 0x7d0

    .line 16842808
    .line 16842809
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16842810
    .line 16842811
    .line 16842812
    :cond_3
    :goto_0
    return-void
.end method
