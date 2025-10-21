.class public Lcom/yxcorp/gifshow/AlbumInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/AlbumInitModule;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    const-string v1, "RECORD_CAMERA"

    .line 262161
    .line 262162
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/yxcorp/gifshow/AlbumInitModule;->b:Ljava/util/List;

    .line 262170
    .line 262171
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/AlbumInitModule;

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    const/4 v0, 0x0

    .line 16842771
    new-array v1, v0, [Ljava/lang/Object;

    .line 16842772
    .line 16842773
    const-string v2, "AlbumInitModule"

    .line 16842774
    .line 16842775
    const-string v3, "init AlbumInitModule"

    .line 16842776
    .line 16842777
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    invoke-static {}, Lqid/b;->a()Lmhd/c;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v1

    .line 16842788
    invoke-static {p1, v1}, Lmhd/j;->c(Landroid/app/Application;Lmhd/c;)V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842796
    .line 16842797
    const-string v1, "initLivePhotoModule"

    .line 16842798
    .line 16842799
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-static {}, Lpid/f;->r()V

    .line 16842803
    .line 16842804
    .line 16842805
    return-void
.end method
