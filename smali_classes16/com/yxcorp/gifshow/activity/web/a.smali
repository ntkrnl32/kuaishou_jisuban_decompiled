.class public final synthetic Lcom/yxcorp/gifshow/activity/web/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/a;->b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/activity/web/a;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16842752
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/a;->b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 16842753
    .line 16842754
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/activity/web/a;->c:Z

    .line 16842755
    .line 16842756
    check-cast p1, Ljava/lang/Boolean;

    .line 16842757
    .line 16842758
    sget v2, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->B:I

    .line 16842759
    .line 16842760
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842761
    .line 16842762
    .line 16842763
    new-instance v2, Ld3d/m;

    .line 16842764
    .line 16842765
    invoke-direct {v2, v0, p1}, Ld3d/m;-><init>(Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;Ljava/lang/Boolean;)V

    .line 16842766
    .line 16842767
    .line 16842768
    const-wide/16 v3, 0x1

    .line 16842769
    .line 16842770
    invoke-static {v2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16842771
    .line 16842772
    .line 16842773
    if-eqz v1, :cond_0

    .line 16842774
    .line 16842775
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v1

    .line 16842779
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->Bo(Z)V

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842787
    .line 16842788
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842789
    .line 16842790
    .line 16842791
    const-string v2, "observeActive active = "

    .line 16842792
    .line 16842793
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object p1

    .line 16842803
    const/4 v1, 0x0

    .line 16842804
    new-array v1, v1, [Ljava/lang/Object;

    .line 16842805
    .line 16842806
    const-string v2, "OperateLazyLoadFragmentContainer"

    .line 16842807
    .line 16842808
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842809
    .line 16842810
    .line 16842811
    :cond_0
    return-void
.end method
