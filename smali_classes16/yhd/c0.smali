.class public final synthetic Lyhd/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/selected/c;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/selected/c;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhd/c0;->b:Lcom/yxcorp/gifshow/album/selected/c;

    iput p2, p0, Lyhd/c0;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lyhd/c0;->b:Lcom/yxcorp/gifshow/album/selected/c;

    .line 262145
    .line 262146
    iget v1, p0, Lyhd/c0;->c:F

    .line 262147
    .line 262148
    const-class v2, Lcom/yxcorp/gifshow/album/selected/d;

    .line 262149
    .line 262150
    const-string v3, "2"

    .line 262151
    .line 262152
    const/4 v4, 0x0

    .line 262153
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v4

    .line 262157
    if-eqz v4, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const-string v4, "this$0"

    .line 262161
    .line 262162
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Lold/d;->m()Llld/b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v4

    .line 262169
    check-cast v4, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    .line 262170
    .line 262171
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->n()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v4

    .line 262175
    if-eqz v4, :cond_1

    .line 262176
    .line 262177
    iget v0, v0, Lcom/yxcorp/gifshow/album/selected/c;->d:I

    .line 262178
    .line 262179
    invoke-virtual {v4, v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;->F0(IF)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    :goto_0
    return-void
.end method
