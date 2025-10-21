.class public final synthetic Lckd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lckd/g;


# direct methods
.method public synthetic constructor <init>(Lckd/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lckd/c;->b:Lckd/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lckd/c;->b:Lckd/g;

    .line 16842753
    .line 16842754
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    const-class v1, Lckd/g;

    .line 16842758
    .line 16842759
    const-string v2, "15"

    .line 16842760
    .line 16842761
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842762
    .line 16842763
    .line 16842764
    move-result v2

    .line 16842765
    const/16 v3, 0x8

    .line 16842766
    .line 16842767
    if-eqz v2, :cond_0

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_0
    invoke-virtual {v0}, Lckd/g;->Se()V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v0}, Lckd/g;->Ke()V

    .line 16842774
    .line 16842775
    .line 16842776
    iget-object v2, v0, Lckd/g;->v:Landroid/widget/ImageView;

    .line 16842777
    .line 16842778
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16842779
    .line 16842780
    .line 16842781
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16842782
    .line 16842783
    .line 16842784
    const-string p1, "21"

    .line 16842785
    .line 16842786
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p1

    .line 16842790
    if-eqz p1, :cond_1

    .line 16842791
    .line 16842792
    goto :goto_1

    .line 16842793
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16842794
    .line 16842795
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16842796
    .line 16842797
    .line 16842798
    const/4 v0, 0x1

    .line 16842799
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 16842800
    .line 16842801
    const-string v1, "long_photo_scroll_to_comment"

    .line 16842802
    .line 16842803
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16842804
    .line 16842805
    const/4 v1, 0x0

    .line 16842806
    invoke-static {v0, p1, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16842807
    .line 16842808
    .line 16842809
    :goto_1
    return-void
.end method
