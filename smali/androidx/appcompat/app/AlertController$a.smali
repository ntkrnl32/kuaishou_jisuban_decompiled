.class public Landroidx/appcompat/app/AlertController$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AlertController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/app/AlertController;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AlertController;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/app/AlertController$a;->b:Landroidx/appcompat/app/AlertController;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$a;->b:Landroidx/appcompat/app/AlertController;

    .line 17104897
    .line 17104898
    iget-object v1, v0, Landroidx/appcompat/app/AlertController;->o:Landroid/widget/Button;

    .line 17104899
    .line 17104900
    if-ne p1, v1, :cond_0

    .line 17104901
    .line 17104902
    iget-object v1, v0, Landroidx/appcompat/app/AlertController;->q:Landroid/os/Message;

    .line 17104903
    .line 17104904
    if-eqz v1, :cond_0

    .line 17104905
    .line 17104906
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object p1

    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    iget-object v1, v0, Landroidx/appcompat/app/AlertController;->s:Landroid/widget/Button;

    .line 17104912
    .line 17104913
    if-ne p1, v1, :cond_1

    .line 17104914
    .line 17104915
    iget-object v1, v0, Landroidx/appcompat/app/AlertController;->u:Landroid/os/Message;

    .line 17104916
    .line 17104917
    if-eqz v1, :cond_1

    .line 17104918
    .line 17104919
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object p1

    .line 17104923
    goto :goto_0

    .line 17104924
    :cond_1
    iget-object v1, v0, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/Button;

    .line 17104925
    .line 17104926
    if-ne p1, v1, :cond_2

    .line 17104927
    .line 17104928
    iget-object p1, v0, Landroidx/appcompat/app/AlertController;->y:Landroid/os/Message;

    .line 17104929
    .line 17104930
    if-eqz p1, :cond_2

    .line 17104931
    .line 17104932
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object p1

    .line 17104936
    goto :goto_0

    .line 17104937
    :cond_2
    const/4 p1, 0x0

    .line 17104938
    :goto_0
    if-eqz p1, :cond_3

    .line 17104939
    .line 17104940
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 17104941
    .line 17104942
    .line 17104943
    :cond_3
    iget-object p1, p0, Landroidx/appcompat/app/AlertController$a;->b:Landroidx/appcompat/app/AlertController;

    .line 17104944
    .line 17104945
    iget-object v0, p1, Landroidx/appcompat/app/AlertController;->R:Landroid/os/Handler;

    .line 17104946
    .line 17104947
    const/4 v1, 0x1

    .line 17104948
    iget-object p1, p1, Landroidx/appcompat/app/AlertController;->b:La1/e;

    .line 17104949
    .line 17104950
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17104951
    .line 17104952
    .line 17104953
    move-result-object p1

    .line 17104954
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 17104955
    .line 17104956
    .line 17104957
    return-void
.end method
