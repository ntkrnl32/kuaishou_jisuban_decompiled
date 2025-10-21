.class public final Lgij/p2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/p2;->Ke(Landroid/view/View;Landroid/view/ViewGroup;JILjava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lgij/p2$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgij/p2$b;

    invoke-direct {v0}, Lgij/p2$b;-><init>()V

    sput-object v0, Lgij/p2$b;->b:Lgij/p2$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 67764224
    const-class v5, Lgij/p2$b;

    .line 67764225
    .line 67764226
    const-string v6, "1"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object p1

    .line 67764237
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq p1, p4, :cond_0

    .line 67764240
    .line 67764241
    check-cast p1, Landroid/view/View;

    .line 67764242
    .line 67764243
    return-object p1

    .line 67764244
    :cond_0
    const-string p1, "inflater"

    .line 67764245
    .line 67764246
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764247
    .line 67764248
    .line 67764249
    const p1, 0x7f0c0305

    .line 67764250
    .line 67764251
    .line 67764252
    const/4 p4, 0x0

    .line 67764253
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-object p1

    .line 67764257
    return-object p1
.end method
