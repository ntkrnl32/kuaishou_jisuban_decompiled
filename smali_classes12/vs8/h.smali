.class public final synthetic Lvs8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/widget/SearchTipsLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/widget/SearchTipsLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs8/h;->b:Lcom/kwai/feature/component/widget/SearchTipsLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17104896
    iget-object p1, p0, Lvs8/h;->b:Lcom/kwai/feature/component/widget/SearchTipsLayout;

    .line 17104897
    .line 17104898
    sget v0, Lcom/kwai/feature/component/widget/SearchTipsLayout;->g:I

    .line 17104899
    .line 17104900
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    const-class v0, Lcom/kwai/feature/component/widget/SearchTipsLayout;

    .line 17104904
    .line 17104905
    const-string v1, "3"

    .line 17104906
    .line 17104907
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    if-eqz v0, :cond_0

    .line 17104912
    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_0
    iget-object p1, p1, Lcom/kwai/feature/component/widget/SearchTipsLayout;->e:Lcom/kwai/feature/component/widget/SearchTipsLayout$a;

    .line 17104915
    .line 17104916
    if-eqz p1, :cond_1

    .line 17104917
    .line 17104918
    invoke-interface {p1}, Lcom/kwai/feature/component/widget/SearchTipsLayout$a;->a()V

    .line 17104919
    .line 17104920
    .line 17104921
    :cond_1
    :goto_0
    return-void
.end method
