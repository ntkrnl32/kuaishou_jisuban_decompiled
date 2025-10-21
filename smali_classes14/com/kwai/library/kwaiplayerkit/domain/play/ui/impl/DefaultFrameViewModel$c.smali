.class public final Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkaa/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Landroid/widget/FrameLayout$LayoutParams;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ls99/d0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;

    .line 262148
    .line 262149
    const-string v1, "5"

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
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "BehaviorSubject.create<PlayerDataHolder>()"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->a:Lpek/a;

    .line 262168
    .line 262169
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const-string v1, "BehaviorSubject.create<WeakReference<Bitmap>>()"

    .line 262174
    .line 262175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->b:Lpek/a;

    .line 262179
    .line 262180
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    const-string v1, "BehaviorSubject.create<FrameLayout.LayoutParams>()"

    .line 262185
    .line 262186
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->c:Lpek/a;

    .line 262190
    .line 262191
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    const-string v1, "BehaviorSubject.create<SurfaceTypeAndReason>()"

    .line 262196
    .line 262197
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->d:Lpek/a;

    .line 262201
    .line 262202
    return-void
.end method


# virtual methods
.method public final a()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->b:Lpek/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->e:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Landroid/widget/FrameLayout$LayoutParams;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->c:Lpek/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$d;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->a:Lpek/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ls99/d0;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->d:Lpek/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->e:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method
