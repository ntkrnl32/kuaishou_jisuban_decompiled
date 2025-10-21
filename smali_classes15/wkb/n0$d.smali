.class public final Lwkb/n0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/n0;->f(Landroid/view/View;Landroid/view/ViewGroup;Lgkb/g;Lcom/kwai/slide/play/detail/common/information/caption/l;Lgkb/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwkb/n0;


# direct methods
.method public constructor <init>(Lwkb/n0;)V
    .locals 0

    iput-object p1, p0, Lwkb/n0$d;->b:Lwkb/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 24969216
    check-cast p1, Ljava/lang/Boolean;

    .line 24969217
    .line 24969218
    const-class v0, Lwkb/n0$d;

    .line 24969219
    .line 24969220
    const-string v1, "1"

    .line 24969221
    .line 24969222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969223
    .line 24969224
    .line 24969225
    move-result p1

    .line 24969226
    if-eqz p1, :cond_0

    .line 24969227
    .line 24969228
    goto :goto_0

    .line 24969229
    :cond_0
    iget-object p1, p0, Lwkb/n0$d;->b:Lwkb/n0;

    .line 24969230
    .line 24969231
    iget-object p1, p1, Lwkb/n0;->e:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 24969232
    .line 24969233
    if-nez p1, :cond_1

    .line 24969234
    .line 24969235
    const-string p1, "mLabelTextView"

    .line 24969236
    .line 24969237
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x0

    .line 24969241
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    .line 24969242
    .line 24969243
    .line 24969244
    :goto_0
    return-void
.end method
