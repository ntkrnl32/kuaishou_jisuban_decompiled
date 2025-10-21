.class public Lcom/yxcorp/gifshow/ad/half/b$b;
.super Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/half/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/half/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/half/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/half/b$b;->a:Lcom/yxcorp/gifshow/ad/half/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/half/b$b;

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
    const/4 p1, 0x5

    .line 33751052
    if-ne p2, p1, :cond_1

    .line 33751053
    .line 33751054
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/half/b$b;->a:Lcom/yxcorp/gifshow/ad/half/b;

    .line 33751055
    .line 33751056
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/half/b;->cancel()V

    .line 33751057
    .line 33751058
    .line 33751059
    :cond_1
    return-void
.end method
