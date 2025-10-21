.class public final Lz7d/n0$b;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7d/n0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz7d/n0;


# direct methods
.method public constructor <init>(Lz7d/n0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lz7d/n0$b;->a:Lz7d/n0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 4

    .line 16842752
    const-class v0, Lz7d/n0$b;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/4 v0, 0x0

    .line 16842764
    const/4 v1, 0x1

    .line 16842765
    const/4 v2, 0x0

    .line 16842766
    cmpg-float v3, p1, v0

    .line 16842767
    .line 16842768
    if-nez v3, :cond_1

    .line 16842769
    .line 16842770
    const/4 v3, 0x1

    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    const/4 v3, 0x0

    .line 16842773
    :goto_0
    if-eqz v3, :cond_3

    .line 16842774
    .line 16842775
    iget-object p1, p0, Lz7d/n0$b;->a:Lz7d/n0;

    .line 16842776
    .line 16842777
    invoke-virtual {p1, v0}, Lz7d/n0;->Ke(F)V

    .line 16842778
    .line 16842779
    .line 16842780
    iget-object p1, p0, Lz7d/n0$b;->a:Lz7d/n0;

    .line 16842781
    .line 16842782
    iget-object p1, p1, Lz7d/n0;->K:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16842783
    .line 16842784
    if-nez p1, :cond_2

    .line 16842785
    .line 16842786
    goto :goto_2

    .line 16842787
    :cond_2
    iput-boolean v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsSourceTypeProfile:Z

    .line 16842788
    .line 16842789
    goto :goto_2

    .line 16842790
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16842791
    .line 16842792
    cmpg-float p1, p1, v0

    .line 16842793
    .line 16842794
    if-nez p1, :cond_4

    .line 16842795
    .line 16842796
    goto :goto_1

    .line 16842797
    :cond_4
    const/4 v1, 0x0

    .line 16842798
    :goto_1
    if-eqz v1, :cond_6

    .line 16842799
    .line 16842800
    iget-object p1, p0, Lz7d/n0$b;->a:Lz7d/n0;

    .line 16842801
    .line 16842802
    invoke-virtual {p1, v0}, Lz7d/n0;->Ke(F)V

    .line 16842803
    .line 16842804
    .line 16842805
    iget-object p1, p0, Lz7d/n0$b;->a:Lz7d/n0;

    .line 16842806
    .line 16842807
    iget-object p1, p1, Lz7d/n0;->K:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16842808
    .line 16842809
    if-nez p1, :cond_5

    .line 16842810
    .line 16842811
    goto :goto_2

    .line 16842812
    :cond_5
    iput-boolean v2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsSourceTypeProfile:Z

    .line 16842813
    .line 16842814
    :cond_6
    :goto_2
    return-void
.end method

.method public f(F)V
    .locals 2

    .line 22413312
    const-class v0, Lz7d/n0$b;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lz7d/n0$b;->a:Lz7d/n0;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lz7d/n0;->Ke(F)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
