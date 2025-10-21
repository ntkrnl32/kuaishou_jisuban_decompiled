.class public final synthetic Lo6d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6d/c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16842752
    iget-object v0, p0, Lo6d/c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;

    .line 16842753
    .line 16842754
    check-cast p1, Le4d/c;

    .line 16842755
    .line 16842756
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;

    .line 16842757
    .line 16842758
    const/4 v2, 0x0

    .line 16842759
    const-string v3, "9"

    .line 16842760
    .line 16842761
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v2

    .line 16842765
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16842766
    .line 16842767
    if-eq v2, v4, :cond_0

    .line 16842768
    .line 16842769
    check-cast v2, Ltek/q1;

    .line 16842770
    .line 16842771
    goto :goto_1

    .line 16842772
    :cond_0
    const-string v2, "this$0"

    .line 16842773
    .line 16842774
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    const-string v2, "it"

    .line 16842778
    .line 16842779
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842780
    .line 16842781
    .line 16842782
    iget p1, p1, Le4d/c;->a:I

    .line 16842783
    .line 16842784
    const/4 v2, 0x1

    .line 16842785
    if-eqz p1, :cond_2

    .line 16842786
    .line 16842787
    if-eq p1, v2, :cond_2

    .line 16842788
    .line 16842789
    const/4 v4, 0x2

    .line 16842790
    if-eq p1, v4, :cond_2

    .line 16842791
    .line 16842792
    const/4 v2, 0x3

    .line 16842793
    if-eq p1, v2, :cond_1

    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_1
    const/4 p1, 0x0

    .line 16842797
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->F:Z

    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_2
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/a;->F:Z

    .line 16842801
    .line 16842802
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16842803
    .line 16842804
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842805
    .line 16842806
    .line 16842807
    :goto_1
    return-object v2
.end method
