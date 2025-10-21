.class public final synthetic Ly1g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/seekbar/ScoreSeekBar$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/research/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/research/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1g/c;->a:Lcom/yxcorp/gifshow/homepage/research/a;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Ly1g/c;->a:Lcom/yxcorp/gifshow/homepage/research/a;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v1, 0x0

    .line 17235974
    if-lez p1, :cond_5

    .line 17235975
    .line 17235976
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    const-class v2, Lcom/yxcorp/gifshow/homepage/research/a;

    .line 17235979
    .line 17235980
    const-string v3, "6"

    .line 17235981
    .line 17235982
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v2

    .line 17235986
    const/4 v3, 0x1

    .line 17235987
    if-eq v2, p1, :cond_0

    .line 17235988
    .line 17235989
    check-cast v2, Ljava/lang/Boolean;

    .line 17235990
    .line 17235991
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    goto :goto_2

    .line 17235996
    :cond_0
    const/4 v2, 0x0

    .line 17235997
    :goto_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/research/a;->d:Landroid/widget/LinearLayout;

    .line 17235998
    .line 17235999
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v4

    .line 17236003
    if-ge v2, v4, :cond_4

    .line 17236004
    .line 17236005
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/research/a;->d:Landroid/widget/LinearLayout;

    .line 17236006
    .line 17236007
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v4

    .line 17236011
    check-cast v4, Lcom/yxcorp/gifshow/homepage/research/ResearchWidget;

    .line 17236012
    .line 17236013
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    const-class v5, Lcom/yxcorp/gifshow/homepage/research/ResearchWidget;

    .line 17236017
    .line 17236018
    const-string v6, "7"

    .line 17236019
    .line 17236020
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v5

    .line 17236024
    if-eq v5, p1, :cond_1

    .line 17236025
    .line 17236026
    check-cast v5, Ljava/lang/Boolean;

    .line 17236027
    .line 17236028
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v4

    .line 17236032
    goto :goto_1

    .line 17236033
    :cond_1
    iget-object v4, v4, Lcom/yxcorp/gifshow/homepage/research/ResearchWidget;->c:Lcom/kwai/library/widget/seekbar/ScoreSeekBar;

    .line 17236034
    .line 17236035
    invoke-virtual {v4}, Lcom/kwai/library/widget/seekbar/ScoreSeekBar;->getProgress()I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v4

    .line 17236039
    if-lez v4, :cond_2

    .line 17236040
    .line 17236041
    const/4 v4, 0x1

    .line 17236042
    goto :goto_1

    .line 17236043
    :cond_2
    const/4 v4, 0x0

    .line 17236044
    :goto_1
    if-nez v4, :cond_3

    .line 17236045
    .line 17236046
    const/4 p1, 0x0

    .line 17236047
    goto :goto_2

    .line 17236048
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 17236049
    .line 17236050
    goto :goto_0

    .line 17236051
    :cond_4
    const/4 p1, 0x1

    .line 17236052
    :goto_2
    if-eqz p1, :cond_5

    .line 17236053
    .line 17236054
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/research/a;->c:Landroid/widget/TextView;

    .line 17236055
    .line 17236056
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17236057
    .line 17236058
    .line 17236059
    goto :goto_3

    .line 17236060
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/research/a;->c:Landroid/widget/TextView;

    .line 17236061
    .line 17236062
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17236063
    .line 17236064
    .line 17236065
    :goto_3
    return-void
.end method
