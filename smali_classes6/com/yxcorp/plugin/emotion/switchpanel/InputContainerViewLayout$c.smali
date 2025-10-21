.class public final Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->p(Landroid/content/Context;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout$c;->b:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout$c;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout$c;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout$c;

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout$c;->b:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout$c;->c:Landroid/content/Context;

    .line 327694
    .line 327695
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout$c;->d:Landroid/view/View;

    .line 327696
    .line 327697
    const/4 v3, 0x0

    .line 327698
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->p(Landroid/content/Context;Landroid/view/View;I)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method
