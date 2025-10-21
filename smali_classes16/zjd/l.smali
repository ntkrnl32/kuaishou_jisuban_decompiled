.class public final Lzjd/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzjd/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzjd/l;

    invoke-direct {v0}, Lzjd/l;-><init>()V

    sput-object v0, Lzjd/l;->a:Lzjd/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lzjd/l;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const-string v0, "photo"

    .line 16842773
    .line 16842774
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {}, Lune/a;->s()Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v0

    .line 16842781
    const/4 v1, 0x1

    .line 16842782
    const/4 v2, 0x0

    .line 16842783
    if-eqz v0, :cond_4

    .line 16842784
    .line 16842785
    invoke-static {p0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p0

    .line 16842789
    if-eqz p0, :cond_3

    .line 16842790
    .line 16842791
    array-length p0, p0

    .line 16842792
    if-nez p0, :cond_1

    .line 16842793
    .line 16842794
    const/4 p0, 0x1

    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_1
    const/4 p0, 0x0

    .line 16842797
    :goto_0
    if-eqz p0, :cond_2

    .line 16842798
    .line 16842799
    goto :goto_1

    .line 16842800
    :cond_2
    const/4 p0, 0x0

    .line 16842801
    goto :goto_2

    .line 16842802
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 16842803
    :goto_2
    if-nez p0, :cond_4

    .line 16842804
    .line 16842805
    goto :goto_3

    .line 16842806
    :cond_4
    const/4 v1, 0x0

    .line 16842807
    :goto_3
    return v1
.end method

.method public static final b()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lzjd/l;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v2, "audio"

    .line 262169
    .line 262170
    invoke-virtual {v0, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    instance-of v2, v0, Landroid/media/AudioManager;

    .line 262175
    .line 262176
    if-eqz v2, :cond_1

    .line 262177
    .line 262178
    move-object v1, v0

    .line 262179
    check-cast v1, Landroid/media/AudioManager;

    .line 262180
    .line 262181
    :cond_1
    if-eqz v1, :cond_2

    .line 262182
    .line 262183
    const/4 v0, 0x3

    .line 262184
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    goto :goto_0

    .line 262189
    :cond_2
    const/4 v0, 0x0

    .line 262190
    :goto_0
    return v0
.end method
