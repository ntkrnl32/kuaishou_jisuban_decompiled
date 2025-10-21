.class public final synthetic Lrhd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcid/h;


# instance fields
.field public final synthetic a:Lrhd/i;


# direct methods
.method public synthetic constructor <init>(Lrhd/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhd/b;->a:Lrhd/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lrhd/b;->a:Lrhd/i;

    .line 262145
    .line 262146
    const-class v1, Lrhd/i;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "7"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    goto :goto_1

    .line 262158
    :cond_0
    const-string v1, "this$0"

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Lrhd/i;->q()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;->p()Lcom/yxcorp/gifshow/album/widget/SizeAdjustableTextView;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const-string v1, ""

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262177
    .line 262178
    .line 262179
    :goto_0
    const-class v0, Lrhd/i;

    .line 262180
    .line 262181
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    :goto_1
    return-void
.end method
