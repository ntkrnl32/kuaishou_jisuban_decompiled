.class public Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leej/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$a;->a:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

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
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$a;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$a;->a:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->u:Landroid/widget/TextView;

    .line 327694
    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    const v1, 0x7f112d98

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 327701
    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$a;->a:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 327704
    .line 327705
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->u:Landroid/widget/TextView;

    .line 327706
    .line 327707
    const/4 v1, 0x1

    .line 327708
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 327709
    .line 327710
    .line 327711
    :cond_1
    return-void
.end method

.method public onProgress(I)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$a;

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$a;->a:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->u:Landroid/widget/TextView;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$a;->a:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17235990
    .line 17235991
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->u:Landroid/widget/TextView;

    .line 17235992
    .line 17235993
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 17235999
    .line 17236000
    const v4, 0x7f112d98

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v3

    .line 17236007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v3, " ("

    .line 17236011
    .line 17236012
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 17236016
    .line 17236017
    const v4, 0x7f1139bc

    .line 17236018
    .line 17236019
    .line 17236020
    const/4 v5, 0x1

    .line 17236021
    new-array v5, v5, [Ljava/lang/Object;

    .line 17236022
    .line 17236023
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    aput-object p1, v5, v1

    .line 17236028
    .line 17236029
    invoke-virtual {v3, v4, v5}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    const-string p1, ")"

    .line 17236037
    .line 17236038
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236046
    .line 17236047
    .line 17236048
    :cond_1
    return-void
.end method
