.class public final Lw08/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw08/g;->c(Lcom/kwai/library/widget/popup/common/Popup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Lw08/g$b;->b:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    const-class v0, Lw08/g$b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lw08/g$b;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    new-instance v1, Lw08/g$b$a;

    .line 131092
    .line 131093
    iget-object v2, p0, Lw08/g$b;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 131094
    .line 131095
    invoke-direct {v1, v2}, Lw08/g$b$a;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 131096
    .line 131097
    .line 131098
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131099
    .line 131100
    .line 131101
    :cond_1
    return-void
.end method
