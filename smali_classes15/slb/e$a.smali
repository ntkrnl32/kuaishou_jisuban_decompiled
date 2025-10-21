.class public final Lslb/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lslb/e;->a(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lslb/b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lslb/b;)V
    .locals 0

    iput-object p1, p0, Lslb/e$a;->b:Landroid/view/View;

    iput-object p2, p0, Lslb/e$a;->c:Lslb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lslb/e$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lslb/e$a;->b:Landroid/view/View;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 327695
    .line 327696
    .line 327697
    iget-object v0, p0, Lslb/e$a;->c:Lslb/b;

    .line 327698
    .line 327699
    iget-object v0, v0, Lslb/b;->t:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    return-void
.end method
