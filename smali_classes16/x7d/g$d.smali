.class public Lx7d/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lafd/j0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7d/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static final synthetic b:Z


# instance fields
.field public final synthetic a:Lx7d/g;


# direct methods
.method public constructor <init>(Lx7d/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lx7d/g$d;->a:Lx7d/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 16842752
    const-class v0, Lx7d/g$d;

    .line 16842753
    .line 16842754
    const-string v1, "1"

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
    iget-object v0, p0, Lx7d/g$d;->a:Lx7d/g;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Lx7d/g;->Le()V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lx7d/g$d;->a:Lx7d/g;

    .line 16842769
    .line 16842770
    iget-object v0, v0, Lx7d/g;->v:Lrv7/b;

    .line 16842771
    .line 16842772
    if-eqz v0, :cond_1

    .line 16842773
    .line 16842774
    invoke-interface {v0, p1}, Lrv7/b;->N(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16842775
    .line 16842776
    .line 16842777
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 16842778
    .line 16842779
    iget-object v0, p0, Lx7d/g$d;->a:Lx7d/g;

    .line 16842780
    .line 16842781
    iget-object v0, v0, Lx7d/g;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842782
    .line 16842783
    sget-object v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 16842784
    .line 16842785
    const/4 v2, 0x1

    .line 16842786
    const-string v3, "ThanosPhotoPlayRetry"

    .line 16842787
    .line 16842788
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16842796
    .line 16842797
    .line 16842798
    return-void
.end method

.method public onError()V
    .locals 2

    .line 262144
    const-class v0, Lx7d/g$d;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lx7d/g$d;->a:Lx7d/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lx7d/g;->Oe()V

    .line 262158
    .line 262159
    .line 262160
    const v0, 0x7f120626

    .line 262161
    .line 262162
    .line 262163
    const v1, 0x7f1126f9

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method
