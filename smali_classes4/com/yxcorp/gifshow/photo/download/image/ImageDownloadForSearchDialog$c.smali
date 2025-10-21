.class public Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/photo/download/image/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$c;->a:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public accept(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$c;->a:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->u:Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;->setStatus(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 v0, -0x2

    .line 17235987
    if-eq p1, v0, :cond_4

    .line 17235988
    .line 17235989
    const/4 v0, -0x1

    .line 17235990
    if-eq p1, v0, :cond_2

    .line 17235991
    .line 17235992
    const/16 v0, 0x64

    .line 17235993
    .line 17235994
    if-eq p1, v0, :cond_1

    .line 17235995
    .line 17235996
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$c;->a:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17235997
    .line 17235998
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->u:Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;

    .line 17235999
    .line 17236000
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17236001
    .line 17236002
    const v2, 0x7f11081d

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    const-string p1, ""

    .line 17236018
    .line 17236019
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    const-string v2, "%1$s"

    .line 17236027
    .line 17236028
    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17236033
    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$c;->a:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17236037
    .line 17236038
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->u:Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;

    .line 17236039
    .line 17236040
    const v0, 0x7f11081b

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 17236044
    .line 17236045
    .line 17236046
    goto :goto_0

    .line 17236047
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$c;->a:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17236048
    .line 17236049
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17236050
    .line 17236051
    invoke-virtual {p1}, Ljyh/o;->b()Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result p1

    .line 17236055
    if-eqz p1, :cond_3

    .line 17236056
    .line 17236057
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$c;->a:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17236058
    .line 17236059
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->u:Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;

    .line 17236060
    .line 17236061
    const v0, 0x7f110826

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 17236065
    .line 17236066
    .line 17236067
    goto :goto_0

    .line 17236068
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$c;->a:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17236069
    .line 17236070
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->u:Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;

    .line 17236071
    .line 17236072
    const v0, 0x7f110820

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 17236076
    .line 17236077
    .line 17236078
    goto :goto_0

    .line 17236079
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$c;->a:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17236080
    .line 17236081
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->u:Lcom/yxcorp/gifshow/photo/download/widget/ImageDownloadButton;

    .line 17236082
    .line 17236083
    const v0, 0x7f11081f

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 17236087
    .line 17236088
    .line 17236089
    :goto_0
    return-void
.end method
