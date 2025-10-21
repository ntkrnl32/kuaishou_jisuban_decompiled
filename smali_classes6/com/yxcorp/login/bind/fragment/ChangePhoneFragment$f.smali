.class public Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leej/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$f;->a:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$f;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$f;->a:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->o:Landroid/widget/TextView;

    .line 851982
    .line 851983
    const v1, 0x7f112d1f

    .line 851984
    .line 851985
    .line 851986
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 851987
    .line 851988
    .line 851989
    iget-object v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$f;->a:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 851990
    .line 851991
    iget-object v1, v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->o:Landroid/widget/TextView;

    .line 851992
    .line 851993
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    const v2, 0x7f051d8c

    .line 851998
    .line 851999
    .line 852000
    invoke-static {v0, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 852001
    .line 852002
    .line 852003
    move-result v0

    .line 852004
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 852005
    .line 852006
    .line 852007
    iget-object v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$f;->a:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 852008
    .line 852009
    iget-object v0, v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->o:Landroid/widget/TextView;

    .line 852010
    .line 852011
    const/4 v1, 0x1

    .line 852012
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 852013
    .line 852014
    .line 852015
    return-void
.end method

.method public onProgress(I)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$f;->a:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->o:Landroid/widget/TextView;

    .line 17235982
    .line 17235983
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17235984
    .line 17235985
    const v2, 0x7f1139bc

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v3, 0x1

    .line 17235989
    new-array v3, v3, [Ljava/lang/Object;

    .line 17235990
    .line 17235991
    const/4 v4, 0x0

    .line 17235992
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    aput-object p1, v3, v4

    .line 17235997
    .line 17235998
    invoke-virtual {v1, v2, v3}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$f;->a:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 17236006
    .line 17236007
    iget-object v0, p1, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->o:Landroid/widget/TextView;

    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    const v1, 0x7f050170

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {p1, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method
