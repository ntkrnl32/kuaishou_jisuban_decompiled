.class public final synthetic Ll8d/s$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8d/s;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll8d/s;


# direct methods
.method public constructor <init>(Ll8d/s;)V
    .locals 0

    iput-object p1, p0, Ll8d/s$g;->b:Ll8d/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Lf0e/x0;

    .line 16842753
    .line 16842754
    const-class v0, Ll8d/s$g;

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
    iget-object v0, p0, Ll8d/s$g;->b:Ll8d/s;

    .line 16842771
    .line 16842772
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842773
    .line 16842774
    .line 16842775
    const-class v1, Ll8d/s;

    .line 16842776
    .line 16842777
    const-string v2, "10"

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
    iget-object p1, p1, Lf0e/x0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842787
    .line 16842788
    iget-object v1, v0, Ll8d/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842789
    .line 16842790
    if-nez v1, :cond_2

    .line 16842791
    .line 16842792
    const-string v1, "mPhoto"

    .line 16842793
    .line 16842794
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842795
    .line 16842796
    .line 16842797
    const/4 v1, 0x0

    .line 16842798
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16842799
    .line 16842800
    .line 16842801
    move-result p1

    .line 16842802
    if-eqz p1, :cond_3

    .line 16842803
    .line 16842804
    iget-boolean p1, v0, Ll8d/s;->D:Z

    .line 16842805
    .line 16842806
    if-eqz p1, :cond_3

    .line 16842807
    .line 16842808
    const/4 p1, 0x1

    .line 16842809
    iput-boolean p1, v0, Ll8d/s;->E:Z

    .line 16842810
    .line 16842811
    :cond_3
    :goto_0
    return-void
.end method
