.class public Landroidx/appcompat/widget/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/f;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/f$b;->a:Landroidx/appcompat/widget/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/widget/f$b;->a:Landroidx/appcompat/widget/f;

    .line 17104897
    .line 17104898
    iget-object v1, v0, Landroidx/appcompat/widget/f;->f:Landroid/content/Context;

    .line 17104899
    .line 17104900
    iget-object v0, v0, Landroidx/appcompat/widget/f;->g:Ljava/lang/String;

    .line 17104901
    .line 17104902
    invoke-static {v1, v0}, Landroidx/appcompat/widget/a;->d(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/widget/a;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 17104907
    .line 17104908
    .line 17104909
    move-result p1

    .line 17104910
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/a;->b(I)Landroid/content/Intent;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    if-eqz p1, :cond_2

    .line 17104915
    .line 17104916
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0

    .line 17104920
    const-string v1, "android.intent.action.SEND"

    .line 17104921
    .line 17104922
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v1

    .line 17104926
    if-nez v1, :cond_0

    .line 17104927
    .line 17104928
    const-string v1, "android.intent.action.SEND_MULTIPLE"

    .line 17104929
    .line 17104930
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v0

    .line 17104934
    if-eqz v0, :cond_1

    .line 17104935
    .line 17104936
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/f$b;->a:Landroidx/appcompat/widget/f;

    .line 17104937
    .line 17104938
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/f;->l(Landroid/content/Intent;)V

    .line 17104939
    .line 17104940
    .line 17104941
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/f$b;->a:Landroidx/appcompat/widget/f;

    .line 17104942
    .line 17104943
    iget-object v0, v0, Landroidx/appcompat/widget/f;->f:Landroid/content/Context;

    .line 17104944
    .line 17104945
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17104946
    .line 17104947
    .line 17104948
    :cond_2
    const/4 p1, 0x1

    .line 17104949
    return p1
.end method
