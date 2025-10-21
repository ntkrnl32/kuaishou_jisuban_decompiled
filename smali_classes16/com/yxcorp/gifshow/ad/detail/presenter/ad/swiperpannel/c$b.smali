.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhed/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public synthetic b(IIZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lhed/i;->a(Lhed/j;IIZZ)V

    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$b;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "newStatus"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget v0, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;->mStatus:I

    .line 16842769
    .line 16842770
    if-nez v0, :cond_2

    .line 16842771
    .line 16842772
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->Le()Landroid/widget/FrameLayout;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    if-nez v0, :cond_1

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    const/16 v1, 0x8

    .line 16842782
    .line 16842783
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16842784
    .line 16842785
    .line 16842786
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

    .line 16842787
    .line 16842788
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->t:Ljava/lang/String;

    .line 16842789
    .line 16842790
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842791
    .line 16842792
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842793
    .line 16842794
    .line 16842795
    const-string v2, "changePageStatus newStatus "

    .line 16842796
    .line 16842797
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842798
    .line 16842799
    .line 16842800
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object p1

    .line 16842807
    const/4 v1, 0x0

    .line 16842808
    new-array v1, v1, [Ljava/lang/Object;

    .line 16842809
    .line 16842810
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842811
    .line 16842812
    .line 16842813
    return-void
.end method
