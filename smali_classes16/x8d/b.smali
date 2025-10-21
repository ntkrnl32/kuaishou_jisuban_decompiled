.class public final Lx8d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lx8d/a;

.field public final synthetic c:Lyv7/b;

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx8d/a;Lyv7/b;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8d/a;",
            "Lyv7/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx8d/b;->b:Lx8d/a;

    iput-object p2, p0, Lx8d/b;->c:Lyv7/b;

    iput-object p3, p0, Lx8d/b;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lx8d/b;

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
    iget-object v0, p0, Lx8d/b;->b:Lx8d/a;

    .line 262156
    .line 262157
    iget-object v0, v0, Lx8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "mPhoto"

    .line 262163
    .line 262164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    move-object v0, v1

    .line 262168
    :cond_1
    iget-object v2, p0, Lx8d/b;->c:Lyv7/b;

    .line 262169
    .line 262170
    invoke-virtual {v2}, Lyv7/b;->c()Ljava/util/List;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    iget-object v3, p0, Lx8d/b;->d:Ljava/util/Map;

    .line 262175
    .line 262176
    iget-object v4, p0, Lx8d/b;->b:Lx8d/a;

    .line 262177
    .line 262178
    iget-object v4, v4, Lx8d/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262179
    .line 262180
    if-nez v4, :cond_2

    .line 262181
    .line 262182
    const-string v4, "mFragment"

    .line 262183
    .line 262184
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_2
    move-object v1, v4

    .line 262189
    :goto_0
    invoke-static {v0, v2, v3, v1}, Lxie/z;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Ljava/util/Map;Lkbg/o0;)V

    .line 262190
    .line 262191
    .line 262192
    return-void
.end method
