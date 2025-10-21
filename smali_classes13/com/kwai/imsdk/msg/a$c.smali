.class public Lcom/kwai/imsdk/msg/a$c;
.super Lcom/kwai/imsdk/msg/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/msg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    .line 86048768
    const-class v0, Lcom/kwai/imsdk/msg/a$c;

    .line 86048769
    .line 86048770
    invoke-direct {p0}, Lcom/kwai/imsdk/msg/a;-><init>()V

    .line 86048771
    .line 86048772
    .line 86048773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048774
    .line 86048775
    .line 86048776
    move-result v1

    .line 86048777
    const/4 v2, 0x4

    .line 86048778
    if-eqz v1, :cond_0

    .line 86048779
    .line 86048780
    const/4 v1, 0x5

    .line 86048781
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048782
    .line 86048783
    const/4 v3, 0x0

    .line 86048784
    aput-object p1, v1, v3

    .line 86048785
    .line 86048786
    const/4 v3, 0x1

    .line 86048787
    aput-object p2, v1, v3

    .line 86048788
    .line 86048789
    const/4 v3, 0x2

    .line 86048790
    aput-object p3, v1, v3

    .line 86048791
    .line 86048792
    const/4 v3, 0x3

    .line 86048793
    aput-object p4, v1, v3

    .line 86048794
    .line 86048795
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048796
    .line 86048797
    .line 86048798
    move-result-object v3

    .line 86048799
    aput-object v3, v1, v2

    .line 86048800
    .line 86048801
    const-string v3, "1"

    .line 86048802
    .line 86048803
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048804
    .line 86048805
    .line 86048806
    move-result v0

    .line 86048807
    if-eqz v0, :cond_0

    .line 86048808
    .line 86048809
    return-void

    .line 86048810
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86048811
    .line 86048812
    .line 86048813
    move-result v0

    .line 86048814
    const-string v1, ""

    .line 86048815
    .line 86048816
    if-nez v0, :cond_1

    .line 86048817
    .line 86048818
    goto :goto_0

    .line 86048819
    :cond_1
    move-object p1, v1

    .line 86048820
    :goto_0
    iput-object p1, p0, Lcom/kwai/imsdk/msg/a$c;->b:Ljava/lang/String;

    .line 86048821
    .line 86048822
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86048823
    .line 86048824
    .line 86048825
    move-result p1

    .line 86048826
    if-nez p1, :cond_2

    .line 86048827
    .line 86048828
    goto :goto_1

    .line 86048829
    :cond_2
    move-object p2, v1

    .line 86048830
    :goto_1
    iput-object p2, p0, Lcom/kwai/imsdk/msg/a$c;->c:Ljava/lang/String;

    .line 86048831
    .line 86048832
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86048833
    .line 86048834
    .line 86048835
    move-result p1

    .line 86048836
    if-nez p1, :cond_3

    .line 86048837
    .line 86048838
    goto :goto_2

    .line 86048839
    :cond_3
    move-object p3, v1

    .line 86048840
    :goto_2
    iput-object p3, p0, Lcom/kwai/imsdk/msg/a$c;->d:Ljava/lang/String;

    .line 86048841
    .line 86048842
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86048843
    .line 86048844
    .line 86048845
    move-result p1

    .line 86048846
    if-nez p1, :cond_4

    .line 86048847
    .line 86048848
    goto :goto_3

    .line 86048849
    :cond_4
    move-object p4, v1

    .line 86048850
    :goto_3
    iput-object p4, p0, Lcom/kwai/imsdk/msg/a$c;->e:Ljava/lang/String;

    .line 86048851
    .line 86048852
    iput-wide p5, p0, Lcom/kwai/imsdk/msg/a$c;->f:J

    .line 86048853
    .line 86048854
    invoke-virtual {p0, v2}, Lcom/kwai/imsdk/msg/a;->a(I)V

    .line 86048855
    .line 86048856
    .line 86048857
    return-void
.end method
