.class public final Lcom/yxcorp/gifshow/ad/d$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/ad/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/d$b;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/d$b$a;->a:Lcom/yxcorp/gifshow/ad/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lh3d/l0;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/d$b$a;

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
    const-string v0, "processAction"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/d$b$a;->a:Lcom/yxcorp/gifshow/ad/d;

    .line 16842769
    .line 16842770
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/ad/d;->u:Z

    .line 16842771
    .line 16842772
    if-eqz v0, :cond_1

    .line 16842773
    .line 16842774
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    const/4 v1, 0x2

    .line 16842779
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/d$b$a;->a:Lcom/yxcorp/gifshow/ad/d;

    .line 16842780
    .line 16842781
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v2

    .line 16842785
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v2

    .line 16842789
    invoke-interface {v0, v1, v2}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v0

    .line 16842793
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/d$b$a;->a:Lcom/yxcorp/gifshow/ad/d;

    .line 16842794
    .line 16842795
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/d;->s:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 16842796
    .line 16842797
    invoke-interface {v0, v1}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object v0

    .line 16842801
    new-instance v1, Lcom/yxcorp/gifshow/ad/d$b$a$a;

    .line 16842802
    .line 16842803
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/ad/d$b$a$a;-><init>(Lh3d/l0;)V

    .line 16842804
    .line 16842805
    .line 16842806
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16842807
    .line 16842808
    .line 16842809
    move-result-object p1

    .line 16842810
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16842811
    .line 16842812
    .line 16842813
    :cond_1
    return-void
.end method
