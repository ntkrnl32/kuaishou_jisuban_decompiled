.class public Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView$a;
.super Lcom/kwai/library/widget/popup/common/Popup$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public N:I

.field public O:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;-><init>(Landroid/app/Activity;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView$a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    if-eqz p1, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    invoke-static {}, Lsvi/j2;->a()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    if-eqz p1, :cond_1

    .line 16777235
    .line 16777236
    const/4 p1, 0x0

    .line 16777237
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Y(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_1
    return-void
.end method


# virtual methods
.method public d0(Z)Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView$a;->O:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e0(I)Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView$a;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView$a;->N:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
