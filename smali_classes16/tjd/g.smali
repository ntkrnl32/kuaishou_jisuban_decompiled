.class public final synthetic Ltjd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjd/g;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Ltjd/g;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/b;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842761
    .line 16842762
    .line 16842763
    const-class v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/b;

    .line 16842764
    .line 16842765
    const-string v2, "3"

    .line 16842766
    .line 16842767
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p1

    .line 16842771
    if-eqz p1, :cond_0

    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    invoke-static {p1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result p1

    .line 16842782
    if-eqz p1, :cond_1

    .line 16842783
    .line 16842784
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 16842797
    .line 16842798
    const/16 v0, 0x136

    .line 16842799
    .line 16842800
    if-ge p1, v0, :cond_1

    .line 16842801
    .line 16842802
    const p1, 0x7f120626

    .line 16842803
    .line 16842804
    .line 16842805
    const v0, 0x7f112624

    .line 16842806
    .line 16842807
    .line 16842808
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16842809
    .line 16842810
    .line 16842811
    :cond_1
    :goto_0
    return-void
.end method
