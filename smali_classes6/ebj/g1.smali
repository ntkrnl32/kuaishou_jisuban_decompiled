.class public final synthetic Lebj/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/g1;->b:Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lebj/g1;->b:Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;

    .line 17235969
    .line 17235970
    sget v1, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->f:I

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    const/4 v2, 0x1

    .line 17235980
    if-eqz v1, :cond_0

    .line 17235981
    .line 17235982
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->d:Z

    .line 17235983
    .line 17235984
    if-eqz v1, :cond_4

    .line 17235985
    .line 17235986
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->e:Lcom/yxcorp/gifshow/widget/EnableReselectedGroup$a;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_4

    .line 17235989
    .line 17235990
    invoke-interface {v0, p1, v2}, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup$a;->a(Landroid/view/View;Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    goto :goto_2

    .line 17235994
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;

    .line 17235995
    .line 17235996
    const-string v3, "10"

    .line 17235997
    .line 17235998
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    const/4 v3, 0x0

    .line 17236003
    if-eqz v1, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_1

    .line 17236006
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->b:Ljava/util/List;

    .line 17236007
    .line 17236008
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v4

    .line 17236016
    if-eqz v4, :cond_3

    .line 17236017
    .line 17236018
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v4

    .line 17236022
    check-cast v4, Landroid/view/View;

    .line 17236023
    .line 17236024
    if-ne v4, p1, :cond_2

    .line 17236025
    .line 17236026
    invoke-virtual {v4, v2}, Landroid/view/View;->setSelected(Z)V

    .line 17236027
    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setSelected(Z)V

    .line 17236031
    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_3
    :goto_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup;->e:Lcom/yxcorp/gifshow/widget/EnableReselectedGroup$a;

    .line 17236035
    .line 17236036
    if-eqz v0, :cond_4

    .line 17236037
    .line 17236038
    invoke-interface {v0, p1, v3}, Lcom/yxcorp/gifshow/widget/EnableReselectedGroup$a;->a(Landroid/view/View;Z)V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_4
    :goto_2
    return-void
.end method
