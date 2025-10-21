.class public final synthetic Lh3d/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3d/j;->b:Lcom/yxcorp/gifshow/ad/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16842752
    iget-object v0, p0, Lh3d/j;->b:Lcom/yxcorp/gifshow/ad/d;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Integer;

    .line 16842755
    .line 16842756
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    const-class v1, Lcom/yxcorp/gifshow/ad/d;

    .line 16842761
    .line 16842762
    const-string v2, "11"

    .line 16842763
    .line 16842764
    const/4 v3, 0x0

    .line 16842765
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v3

    .line 16842769
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16842770
    .line 16842771
    if-eq v3, v4, :cond_0

    .line 16842772
    .line 16842773
    check-cast v3, Ltek/q1;

    .line 16842774
    .line 16842775
    goto :goto_0

    .line 16842776
    :cond_0
    const-string v3, "this$0"

    .line 16842777
    .line 16842778
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/f;->u()Lcom/yxcorp/gifshow/ad/f$c;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    if-eqz v0, :cond_1

    .line 16842786
    .line 16842787
    new-instance v3, Lh3d/l0;

    .line 16842788
    .line 16842789
    invoke-direct {v3, p1}, Lh3d/l0;-><init>(I)V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-interface {v0, v3}, Lcom/yxcorp/gifshow/ad/f$c;->a(Lh3d/l0;)V

    .line 16842793
    .line 16842794
    .line 16842795
    :cond_1
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16842796
    .line 16842797
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    :goto_0
    return-object v3
.end method
