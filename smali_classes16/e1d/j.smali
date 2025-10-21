.class public final synthetic Le1d/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1d/j;->b:Lcom/yxcorp/gifshow/activity/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Le1d/j;->b:Lcom/yxcorp/gifshow/activity/f;

    .line 16842753
    .line 16842754
    check-cast p1, Lp6f/a0;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    const-class v1, Lcom/yxcorp/gifshow/activity/f;

    .line 16842760
    .line 16842761
    const-string v2, "15"

    .line 16842762
    .line 16842763
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    if-eqz p1, :cond_0

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_0
    invoke-virtual {v0}, Lcs9/e;->s()Lqq9/l;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    check-cast p1, Lqq9/e;

    .line 16842775
    .line 16842776
    invoke-static {p1}, Lgd8/a;->j(Lqq9/e;)V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v0}, Lcs9/e;->h()Lqq9/l;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    check-cast p1, Lqq9/e;

    .line 16842784
    .line 16842785
    if-nez p1, :cond_1

    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_1
    invoke-interface {p1}, Lqq9/f;->u()Z

    .line 16842789
    .line 16842790
    .line 16842791
    move-result v0

    .line 16842792
    if-eqz v0, :cond_2

    .line 16842793
    .line 16842794
    const/4 v0, 0x0

    .line 16842795
    invoke-interface {p1, v0}, Lqq9/e;->V0(Z)V

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_2
    :goto_0
    return-void
.end method
