.class public Lrfj/p0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leej/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrfj/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrfj/p0;


# direct methods
.method public constructor <init>(Lrfj/p0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lrfj/p0$b;->a:Lrfj/p0;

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
    const-class v0, Lrfj/p0$b;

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
    iget-object v0, p0, Lrfj/p0$b;->a:Lrfj/p0;

    .line 327692
    .line 327693
    iget-object v1, v0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 327694
    .line 327695
    if-eqz v1, :cond_1

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    iput-boolean v1, v0, Lrfj/p0;->g0:Z

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lrfj/p0;->ef()V

    .line 327701
    .line 327702
    .line 327703
    :cond_1
    return-void
.end method

.method public onProgress(I)V
    .locals 6

    .line 17235968
    const-class v0, Lrfj/p0$b;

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
    iget-object v0, p0, Lrfj/p0$b;->a:Lrfj/p0;

    .line 17235980
    .line 17235981
    iget-object v1, v0, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 17235982
    .line 17235983
    if-eqz v1, :cond_1

    .line 17235984
    .line 17235985
    const/4 v2, 0x1

    .line 17235986
    iput-boolean v2, v0, Lrfj/p0;->g0:Z

    .line 17235987
    .line 17235988
    const/4 v0, 0x0

    .line 17235989
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v1, p0, Lrfj/p0$b;->a:Lrfj/p0;

    .line 17235993
    .line 17235994
    iget-object v3, v1, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    const v4, 0x7f051ceb

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object v1, p0, Lrfj/p0$b;->a:Lrfj/p0;

    .line 17236011
    .line 17236012
    iget-object v1, v1, Lrfj/p0;->H:Landroid/widget/TextView;

    .line 17236013
    .line 17236014
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 17236020
    .line 17236021
    const v5, 0x7f112d98

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v4, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v4

    .line 17236028
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    const-string v4, " ("

    .line 17236032
    .line 17236033
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 17236037
    .line 17236038
    const v5, 0x7f1139bc

    .line 17236039
    .line 17236040
    .line 17236041
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236042
    .line 17236043
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    aput-object p1, v2, v0

    .line 17236048
    .line 17236049
    invoke-virtual {v4, v5, v2}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    .line 17236056
    const-string p1, ")"

    .line 17236057
    .line 17236058
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p1

    .line 17236065
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236066
    .line 17236067
    .line 17236068
    :cond_1
    return-void
.end method
