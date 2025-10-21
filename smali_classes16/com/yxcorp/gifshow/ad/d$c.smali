.class public final Lcom/yxcorp/gifshow/ad/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/d;->Y(Lcom/yxcorp/gifshow/ad/c;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/d$c;->a:Lcom/yxcorp/gifshow/ad/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/d$c;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/d$c;->a:Lcom/yxcorp/gifshow/ad/d;

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/ad/d;->Z(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;I)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method
