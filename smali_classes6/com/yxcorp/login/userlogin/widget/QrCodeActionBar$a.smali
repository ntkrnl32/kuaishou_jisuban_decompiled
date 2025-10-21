.class public Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar$a;->b:Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar$a;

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar$a;->b:Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;

    .line 17235985
    .line 17235986
    const-string v2, "22"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->j:Z

    .line 17235996
    .line 17235997
    if-eqz v1, :cond_2

    .line 17235998
    .line 17235999
    :try_start_0
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->getActivity()Landroid/app/Activity;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :catchall_0
    move-exception p1

    .line 17236008
    sget v0, Lhjd/b;->a:I

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_3

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/widget/QrCodeActionBar;->g:Landroid/view/View$OnClickListener;

    .line 17236017
    .line 17236018
    if-eqz v0, :cond_3

    .line 17236019
    .line 17236020
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_3
    :goto_0
    return-void
.end method
