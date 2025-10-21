.class public final synthetic Ldld/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/autoplay/state/f$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/autoplay/state/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldld/j;->b:Lcom/yxcorp/gifshow/autoplay/state/f$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Ldld/j;->b:Lcom/yxcorp/gifshow/autoplay/state/f$a;

    .line 16842753
    .line 16842754
    check-cast p1, Lh6f/k0;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    const-class v1, Lcom/yxcorp/gifshow/autoplay/state/f$a;

    .line 16842760
    .line 16842761
    const-string v2, "1"

    .line 16842762
    .line 16842763
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v1

    .line 16842767
    if-eqz v1, :cond_0

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/state/f$a;->a:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 16842771
    .line 16842772
    iget-object v1, v1, Lcom/yxcorp/gifshow/autoplay/state/f;->b:Lqpc/b;

    .line 16842773
    .line 16842774
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v1

    .line 16842778
    check-cast v1, Ljava/lang/Boolean;

    .line 16842779
    .line 16842780
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v1

    .line 16842784
    iget-boolean p1, p1, Lh6f/k0;->a:Z

    .line 16842785
    .line 16842786
    if-eq v1, p1, :cond_1

    .line 16842787
    .line 16842788
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/state/f$a;->a:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 16842789
    .line 16842790
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/state/f;->b:Lqpc/b;

    .line 16842791
    .line 16842792
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_1
    :goto_0
    return-void
.end method
