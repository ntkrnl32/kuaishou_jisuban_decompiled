.class public final Lu5d/g;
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
.field public final synthetic b:Lu5d/d;


# direct methods
.method public constructor <init>(Lu5d/d;)V
    .locals 0

    iput-object p1, p0, Lu5d/g;->b:Lu5d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lh6f/r;

    .line 16842753
    .line 16842754
    const-class v0, Lu5d/g;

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
    iget-object v0, p0, Lu5d/g;->b:Lu5d/d;

    .line 16842766
    .line 16842767
    iget-object v0, v0, Lu5d/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842768
    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    const-string v0, "mPhoto"

    .line 16842772
    .line 16842773
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    const/4 v0, 0x0

    .line 16842777
    :cond_1
    iget-object v1, p1, Lh6f/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842778
    .line 16842779
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-eqz v0, :cond_2

    .line 16842784
    .line 16842785
    iget-object v0, p0, Lu5d/g;->b:Lu5d/d;

    .line 16842786
    .line 16842787
    iget-boolean p1, p1, Lh6f/r;->a:Z

    .line 16842788
    .line 16842789
    xor-int/lit8 p1, p1, 0x1

    .line 16842790
    .line 16842791
    iput-boolean p1, v0, Lu5d/d;->z:Z

    .line 16842792
    .line 16842793
    :cond_2
    :goto_0
    return-void
.end method
