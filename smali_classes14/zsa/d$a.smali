.class public final Lzsa/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzsa/d;->c(Lcom/kwai/library/widget/popup/common/Popup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzsa/e;


# direct methods
.method public constructor <init>(Lzsa/e;)V
    .locals 0

    iput-object p1, p0, Lzsa/d$a;->b:Lzsa/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lzsa/d$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lzsa/d$a;->b:Lzsa/e;

    .line 16777228
    .line 16777229
    iget-object p1, p1, Lzsa/e;->a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16777230
    .line 16777231
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_1
    return-void
.end method
