.class public Lcom/yxcorp/gifshow/widget/AtUserHandler$1;
.super Lcom/yxcorp/gifshow/util/ColorURLSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/AtUserHandler;->b(Landroid/text/Spannable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/kwai/framework/model/user/User;

.field public final synthetic x:Lcom/yxcorp/gifshow/widget/AtUserHandler;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/AtUserHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 101187584
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler$1;->x:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 101187585
    .line 101187586
    iput-object p5, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler$1;->v:Ljava/lang/String;

    .line 101187587
    .line 101187588
    iput-object p6, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler$1;->w:Lcom/kwai/framework/model/user/User;

    .line 101187589
    .line 101187590
    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gifshow/util/ColorURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101187591
    .line 101187592
    .line 101187593
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/AtUserHandler$1;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler$1;->v:Ljava/lang/String;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_2

    .line 17235986
    .line 17235987
    const v0, 0x7f120626

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler$1;->v:Ljava/lang/String;

    .line 17235991
    .line 17235992
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler$1;->x:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17235996
    .line 17235997
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->o:Landroid/view/View$OnClickListener;

    .line 17235998
    .line 17235999
    if-eqz v0, :cond_1

    .line 17236000
    .line 17236001
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler$1;->x:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17236005
    .line 17236006
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->m:Lcom/yxcorp/gifshow/widget/AtUserHandler$a;

    .line 17236007
    .line 17236008
    if-eqz v0, :cond_3

    .line 17236009
    .line 17236010
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/AtUserHandler$1;->w:Lcom/kwai/framework/model/user/User;

    .line 17236011
    .line 17236012
    invoke-interface {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/AtUserHandler$a;->a(Landroid/view/View;Lcom/kwai/framework/model/user/User;)V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->onClick(Landroid/view/View;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_3
    :goto_0
    return-void
.end method
