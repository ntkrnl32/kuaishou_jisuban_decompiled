.class public final synthetic Lcld/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/n;


# instance fields
.field public final synthetic a:Lcld/r;


# direct methods
.method public synthetic constructor <init>(Lcld/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcld/a;->a:Lcld/r;

    return-void
.end method


# virtual methods
.method public final N0(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcld/a;->a:Lcld/r;

    .line 16842753
    .line 16842754
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    if-nez p1, :cond_0

    .line 16842758
    .line 16842759
    goto :goto_0

    .line 16842760
    :cond_0
    iget-object p1, v0, Lcld/r;->w:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 16842761
    .line 16842762
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/state/f;->c()Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result p1

    .line 16842766
    if-eqz p1, :cond_1

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_1
    iget-object p1, v0, Lcld/r;->F:Lbld/i;

    .line 16842770
    .line 16842771
    invoke-virtual {p1}, Lbld/i;->a()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result p1

    .line 16842775
    if-eqz p1, :cond_2

    .line 16842776
    .line 16842777
    iget-object p1, v0, Lcld/r;->F:Lbld/i;

    .line 16842778
    .line 16842779
    const/4 v1, 0x0

    .line 16842780
    invoke-virtual {p1, v1}, Lbld/i;->b(Z)V

    .line 16842781
    .line 16842782
    .line 16842783
    iput-boolean v1, v0, Lcld/r;->R:Z

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_2
    const/4 p1, 0x1

    .line 16842787
    iput-boolean p1, v0, Lcld/r;->R:Z

    .line 16842788
    .line 16842789
    :goto_0
    return-void
.end method
