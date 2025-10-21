.class public Lbuc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/view/MotionEvent;)I
    .locals 3

    .line 16842752
    const-class v0, Lbuc/a;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const/4 v0, 0x0

    .line 16842773
    if-nez p0, :cond_1

    .line 16842774
    .line 16842775
    return v0

    .line 16842776
    :cond_1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 16842777
    .line 16842778
    .line 16842779
    move-result p0

    .line 16842780
    const/4 v1, 0x1

    .line 16842781
    if-eqz p0, :cond_5

    .line 16842782
    .line 16842783
    const/4 v2, 0x3

    .line 16842784
    if-eq p0, v1, :cond_4

    .line 16842785
    .line 16842786
    const/4 v1, 0x2

    .line 16842787
    if-eq p0, v1, :cond_3

    .line 16842788
    .line 16842789
    if-eq p0, v2, :cond_2

    .line 16842790
    .line 16842791
    return v0

    .line 16842792
    :cond_2
    const/4 p0, 0x4

    .line 16842793
    return p0

    .line 16842794
    :cond_3
    return v1

    .line 16842795
    :cond_4
    return v2

    .line 16842796
    :cond_5
    return v1
.end method
