.class public final synthetic Lmfj/q4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfj/q4;->b:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    iput-object p2, p0, Lmfj/q4;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    iget-object v0, p0, Lmfj/q4;->b:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lmfj/q4;->c:Landroid/widget/TextView;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Long;

    .line 17235973
    .line 17235974
    sget v2, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->t:I

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-wide v2

    .line 17235983
    const v4, 0x7f112c58

    .line 17235984
    .line 17235985
    .line 17235986
    const-wide/16 v5, 0x0

    .line 17235987
    .line 17235988
    cmp-long v7, v2, v5

    .line 17235989
    .line 17235990
    if-nez v7, :cond_0

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235997
    .line 17235998
    .line 17235999
    const/4 p1, 0x1

    .line 17236000
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    const v0, 0x7f051b44

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    const-string v0, "("

    .line 17236031
    .line 17236032
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-wide v3

    .line 17236039
    const-wide/16 v5, 0x3e8

    .line 17236040
    .line 17236041
    div-long/2addr v3, v5

    .line 17236042
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    .line 17236045
    const-string p1, ")"

    .line 17236046
    .line 17236047
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236055
    .line 17236056
    .line 17236057
    :goto_0
    return-void
.end method
