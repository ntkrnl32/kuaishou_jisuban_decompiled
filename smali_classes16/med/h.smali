.class public final Lmed/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;)V
    .locals 0

    iput-object p1, p0, Lmed/h;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 262144
    const-class v0, Lmed/h;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    iget-object v2, p0, Lmed/h;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->po()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v2
.end method
