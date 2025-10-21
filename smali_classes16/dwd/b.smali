.class public final synthetic Ldwd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/childlock/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/childlock/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwd/b;->b:Lcom/yxcorp/gifshow/childlock/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16842752
    iget-object v0, p0, Ldwd/b;->b:Lcom/yxcorp/gifshow/childlock/a;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Long;

    .line 16842755
    .line 16842756
    iget-object p1, v0, Lcom/yxcorp/gifshow/childlock/a;->b:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 16842757
    .line 16842758
    if-eqz p1, :cond_2

    .line 16842759
    .line 16842760
    const-class v1, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 16842761
    .line 16842762
    const-string v2, "11"

    .line 16842763
    .line 16842764
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object v1

    .line 16842768
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842769
    .line 16842770
    if-eq v1, v2, :cond_0

    .line 16842771
    .line 16842772
    check-cast v1, Ljava/lang/Boolean;

    .line 16842773
    .line 16842774
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result p1

    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v1

    .line 16842783
    if-nez v1, :cond_1

    .line 16842784
    .line 16842785
    const/4 p1, 0x0

    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 16842792
    .line 16842793
    .line 16842794
    move-result p1

    .line 16842795
    :goto_0
    if-nez p1, :cond_3

    .line 16842796
    .line 16842797
    :cond_2
    invoke-static {}, Ldwd/j;->a()J

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-wide v1

    .line 16842801
    const-wide/32 v3, 0xea60

    .line 16842802
    .line 16842803
    .line 16842804
    add-long/2addr v1, v3

    .line 16842805
    invoke-static {v1, v2}, Ldwd/j;->e(J)V

    .line 16842806
    .line 16842807
    .line 16842808
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/childlock/a;->c()V

    .line 16842809
    .line 16842810
    .line 16842811
    return-void
.end method
