.class public final synthetic Lcom/yxcorp/gifshow/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc/a;


# instance fields
.field public final synthetic a:Lebj/g;


# direct methods
.method public synthetic constructor <init>(Lebj/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/a;->a:Lebj/g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/a;->a:Lebj/g;

    .line 17235969
    .line 17235970
    iget-object v1, v0, Lebj/g;->f:Ljava/lang/String;

    .line 17235971
    .line 17235972
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-nez v1, :cond_0

    .line 17235977
    .line 17235978
    iget-object v1, v0, Lebj/g;->f:Ljava/lang/String;

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const v1, 0x7f112add

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    :goto_0
    const v2, 0x7f091e6d

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v2

    .line 17235995
    check-cast v2, Landroid/widget/TextView;

    .line 17235996
    .line 17235997
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235998
    .line 17235999
    .line 17236000
    const v1, 0x7f0914a1

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    const v2, 0x7f071355

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17236011
    .line 17236012
    .line 17236013
    const v1, 0x7f090550

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    new-instance v2, Lebj/a;

    .line 17236021
    .line 17236022
    invoke-direct {v2, v0}, Lebj/a;-><init>(Lebj/g;)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236026
    .line 17236027
    .line 17236028
    const v1, 0x7f090a16

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    new-instance v1, Lebj/b;

    .line 17236036
    .line 17236037
    invoke-direct {v1, v0}, Lebj/b;-><init>(Lebj/g;)V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236041
    .line 17236042
    .line 17236043
    return-void
.end method
