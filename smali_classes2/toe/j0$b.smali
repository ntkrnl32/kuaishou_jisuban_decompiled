.class public Ltoe/j0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltoe/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltoe/j0;


# direct methods
.method public constructor <init>(Ltoe/j0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltoe/j0$b;->b:Ltoe/j0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17956864
    const-class v0, Ltoe/j0$b;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-static {}, Lbr8/g;->d()Z

    .line 17956876
    .line 17956877
    .line 17956878
    move-result v0

    .line 17956879
    if-eqz v0, :cond_1

    .line 17956880
    .line 17956881
    iget-object v0, p0, Ltoe/j0$b;->b:Ltoe/j0;

    .line 17956882
    .line 17956883
    iget-object v1, v0, Ltoe/j0;->N:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 17956884
    .line 17956885
    if-eqz v1, :cond_1

    .line 17956886
    .line 17956887
    iget v0, v0, Ltoe/j0;->M:F

    .line 17956888
    .line 17956889
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17956890
    .line 17956891
    cmpl-float v0, v0, v2

    .line 17956892
    .line 17956893
    if-nez v0, :cond_1

    .line 17956894
    .line 17956895
    const/4 v0, 0x0

    .line 17956896
    iput-boolean v0, v1, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->f:Z

    .line 17956897
    .line 17956898
    :cond_1
    iget-object v0, p0, Ltoe/j0$b;->b:Ltoe/j0;

    .line 17956899
    .line 17956900
    iput-object p1, v0, Ltoe/j0;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956901
    .line 17956902
    invoke-virtual {v0}, Ltoe/j0;->We()V

    .line 17956903
    .line 17956904
    .line 17956905
    return-void
.end method
