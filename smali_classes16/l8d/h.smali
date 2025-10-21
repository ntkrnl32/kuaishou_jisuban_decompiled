.class public final synthetic Ll8d/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ll8d/m;


# direct methods
.method public synthetic constructor <init>(Ll8d/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8d/h;->b:Ll8d/m;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16842752
    iget-object p1, p0, Ll8d/h;->b:Ll8d/m;

    .line 16842753
    .line 16842754
    iget-object v0, p1, Ll8d/m;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    const p1, 0x7f120626

    .line 16842763
    .line 16842764
    .line 16842765
    const v0, 0x7f110c00

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16842773
    .line 16842774
    .line 16842775
    goto :goto_0

    .line 16842776
    :cond_0
    iget-object v0, p1, Ll8d/m;->v:Lfek/b;

    .line 16842777
    .line 16842778
    if-eqz v0, :cond_1

    .line 16842779
    .line 16842780
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v0

    .line 16842784
    if-eqz v0, :cond_2

    .line 16842785
    .line 16842786
    :cond_1
    const-class v0, Lrv8/c;

    .line 16842787
    .line 16842788
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16842789
    .line 16842790
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v0

    .line 16842794
    invoke-virtual {v0}, Leek/z;->S()Leek/z;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v0

    .line 16842798
    new-instance v1, Ll8d/j;

    .line 16842799
    .line 16842800
    invoke-direct {v1, p1}, Ll8d/j;-><init>(Ll8d/m;)V

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-virtual {v0, v1}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object v0

    .line 16842807
    iput-object v0, p1, Ll8d/m;->v:Lfek/b;

    .line 16842808
    .line 16842809
    :cond_2
    :goto_0
    return-void
.end method
