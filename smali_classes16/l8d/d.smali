.class public final synthetic Ll8d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ll8d/e$a;


# direct methods
.method public synthetic constructor <init>(Ll8d/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8d/d;->b:Ll8d/e$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Ll8d/d;->b:Ll8d/e$a;

    .line 262145
    .line 262146
    iget-object v0, v0, Ll8d/e$a;->b:Ll8d/e;

    .line 262147
    .line 262148
    iget-object v1, v0, Ll8d/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262149
    .line 262150
    const-class v2, Ll8d/e;

    .line 262151
    .line 262152
    const-string v3, "12"

    .line 262153
    .line 262154
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v2

    .line 262158
    if-eqz v2, :cond_0

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    iget-object v2, v0, Ll8d/e;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262162
    .line 262163
    if-eqz v2, :cond_1

    .line 262164
    .line 262165
    const-string v3, "ad.SlidePlayEmptyPhotoPresenter removeCurrentPhoto"

    .line 262166
    .line 262167
    invoke-virtual {v2, v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    invoke-virtual {v0, v1}, Ll8d/e;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262171
    .line 262172
    .line 262173
    :goto_0
    return-void
.end method
