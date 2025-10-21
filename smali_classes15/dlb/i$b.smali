.class public final Ldlb/i$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldlb/i;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ldlb/i;

.field public final synthetic d:Ldlb/g;


# direct methods
.method public constructor <init>(Ldlb/i;Ldlb/g;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Ldlb/i$b;->c:Ldlb/i;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Ldlb/i$b;->d:Ldlb/g;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 24969216
    const-class v0, Ldlb/i$b;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result p1

    .line 24969224
    if-eqz p1, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object p1, p0, Ldlb/i$b;->c:Ldlb/i;

    .line 24969228
    .line 24969229
    iget-object p1, p1, Ldlb/i;->u:Ldlb/h;

    .line 24969230
    .line 24969231
    if-nez p1, :cond_1

    .line 24969232
    .line 24969233
    const-string p1, "aiQuickCommentListener"

    .line 24969234
    .line 24969235
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24969236
    .line 24969237
    .line 24969238
    const/4 p1, 0x0

    .line 24969239
    :cond_1
    iget-object v0, p0, Ldlb/i$b;->d:Ldlb/g;

    .line 24969240
    .line 24969241
    invoke-interface {p1, v0}, Ldlb/h;->w(Ldlb/g;)V

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method
