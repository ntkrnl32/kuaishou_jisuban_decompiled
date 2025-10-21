.class public final Lc9d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyqi/m$b;


# instance fields
.field public final synthetic a:Lc9d/d;


# direct methods
.method public constructor <init>(Lc9d/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lc9d/e;->a:Lc9d/d;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    const-class v0, Lc9d/e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lc9d/e;->a:Lc9d/d;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lc9d/d;->B:Z

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    iget-object v0, v0, Lc9d/d;->M:Landroid/os/Handler;

    .line 262162
    .line 262163
    const/4 v1, 0x1

    .line 262164
    const-wide/16 v2, 0x12c

    .line 262165
    .line 262166
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;ILandroid/graphics/Bitmap;)V
    .locals 6

    .line 50987008
    const-class v0, Lc9d/e;

    .line 50987009
    .line 50987010
    const-string v1, "3"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p2

    .line 50987020
    if-eqz p2, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string p2, "photoId"

    .line 50987024
    .line 50987025
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string p2, "bitmap"

    .line 50987029
    .line 50987030
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987031
    .line 50987032
    .line 50987033
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50987034
    .line 50987035
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987036
    .line 50987037
    .line 50987038
    const-string v0, "onFinished :"

    .line 50987039
    .line 50987040
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987041
    .line 50987042
    .line 50987043
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987044
    .line 50987045
    .line 50987046
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object p2

    .line 50987050
    const/4 v0, 0x0

    .line 50987051
    new-array v0, v0, [Ljava/lang/Object;

    .line 50987052
    .line 50987053
    const-string v1, "AdProgressPreviewElement"

    .line 50987054
    .line 50987055
    invoke-static {v1, p2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987056
    .line 50987057
    .line 50987058
    iget-object p2, p0, Lc9d/e;->a:Lc9d/d;

    .line 50987059
    .line 50987060
    iget-object p2, p2, Lc9d/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50987061
    .line 50987062
    if-nez p2, :cond_1

    .line 50987063
    .line 50987064
    const-string p2, "mPhoto"

    .line 50987065
    .line 50987066
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50987067
    .line 50987068
    .line 50987069
    const/4 p2, 0x0

    .line 50987070
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 50987071
    .line 50987072
    .line 50987073
    move-result-object p2

    .line 50987074
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50987075
    .line 50987076
    .line 50987077
    move-result p1

    .line 50987078
    if-eqz p1, :cond_2

    .line 50987079
    .line 50987080
    iget-object p1, p0, Lc9d/e;->a:Lc9d/d;

    .line 50987081
    .line 50987082
    invoke-virtual {p1}, Lc9d/d;->O0()V

    .line 50987083
    .line 50987084
    .line 50987085
    iget-object p1, p0, Lc9d/e;->a:Lc9d/d;

    .line 50987086
    .line 50987087
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 50987088
    .line 50987089
    .line 50987090
    move-result-object p1

    .line 50987091
    check-cast p1, Lqkb/o;

    .line 50987092
    .line 50987093
    invoke-virtual {p1, p3}, Lqkb/o;->w(Landroid/graphics/Bitmap;)V

    .line 50987094
    .line 50987095
    .line 50987096
    iget-object p1, p0, Lc9d/e;->a:Lc9d/d;

    .line 50987097
    .line 50987098
    const/4 p2, 0x1

    .line 50987099
    iput-boolean p2, p1, Lc9d/d;->B:Z

    .line 50987100
    .line 50987101
    :cond_2
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lc9d/e;

    .line 16842753
    .line 16842754
    const-string v1, "2"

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
    const-string v0, "msg"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    const-string v1, "load fail:"

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    const/4 v0, 0x0

    .line 16842786
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842787
    .line 16842788
    const-string v1, "AdProgressPreviewElement"

    .line 16842789
    .line 16842790
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842791
    .line 16842792
    .line 16842793
    iget-object p1, p0, Lc9d/e;->a:Lc9d/d;

    .line 16842794
    .line 16842795
    invoke-virtual {p1}, Lc9d/d;->O0()V

    .line 16842796
    .line 16842797
    .line 16842798
    return-void
.end method
