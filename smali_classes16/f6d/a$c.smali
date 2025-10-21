.class public final synthetic Lf6d/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6d/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf6d/a;


# direct methods
.method public constructor <init>(Lf6d/a;)V
    .locals 0

    iput-object p1, p0, Lf6d/a$c;->b:Lf6d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Lf0e/r;

    .line 16842753
    .line 16842754
    const-class v0, Lf6d/a$c;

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
    iget-object v0, p0, Lf6d/a$c;->b:Lf6d/a;

    .line 16842771
    .line 16842772
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842773
    .line 16842774
    .line 16842775
    const-class v1, Lf6d/a;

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
    invoke-virtual {p1}, Lf0e/r;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v1

    .line 16842790
    iget-object v2, v0, Lf6d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842791
    .line 16842792
    if-nez v2, :cond_2

    .line 16842793
    .line 16842794
    const-string v2, "mPhoto"

    .line 16842795
    .line 16842796
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842797
    .line 16842798
    .line 16842799
    const/4 v2, 0x0

    .line 16842800
    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16842801
    .line 16842802
    .line 16842803
    move-result v1

    .line 16842804
    if-eqz v1, :cond_3

    .line 16842805
    .line 16842806
    invoke-virtual {p1}, Lf0e/r;->b()Z

    .line 16842807
    .line 16842808
    .line 16842809
    move-result p1

    .line 16842810
    if-nez p1, :cond_3

    .line 16842811
    .line 16842812
    invoke-virtual {v0}, Lf6d/a;->Je()V

    .line 16842813
    .line 16842814
    .line 16842815
    :cond_3
    :goto_0
    return-void
.end method
