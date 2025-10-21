.class public final synthetic Llgj/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Llgj/x;


# direct methods
.method public synthetic constructor <init>(Llgj/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgj/w;->b:Llgj/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Llgj/w;->b:Llgj/x;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/login/http/response/NicknameRecommendResponse;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    if-eqz p1, :cond_2

    .line 17235976
    .line 17235977
    iget-object v1, p1, Lcom/yxcorp/login/http/response/NicknameRecommendResponse;->nicknames:Ljava/util/List;

    .line 17235978
    .line 17235979
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-nez v1, :cond_2

    .line 17235984
    .line 17235985
    iget-object p1, p1, Lcom/yxcorp/login/http/response/NicknameRecommendResponse;->nicknames:Ljava/util/List;

    .line 17235986
    .line 17235987
    iput-object p1, v0, Llgj/x;->w:Ljava/util/List;

    .line 17235988
    .line 17235989
    iget-object p1, v0, Llgj/x;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235990
    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, v0, Llgj/x;->w:Ljava/util/List;

    .line 17235996
    .line 17235997
    const-class v1, Llgj/x;

    .line 17235998
    .line 17235999
    const-string v2, "7"

    .line 17236000
    .line 17236001
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-eqz v1, :cond_0

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_0
    iget-object v1, v0, Llgj/x;->u:Lcom/yxcorp/login/userlogin/selectcountry/b;

    .line 17236009
    .line 17236010
    if-nez v1, :cond_1

    .line 17236011
    .line 17236012
    new-instance v1, Lcom/yxcorp/login/userlogin/selectcountry/b;

    .line 17236013
    .line 17236014
    invoke-direct {v1}, Lcom/yxcorp/login/userlogin/selectcountry/b;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    iput-object v1, v0, Llgj/x;->u:Lcom/yxcorp/login/userlogin/selectcountry/b;

    .line 17236018
    .line 17236019
    :cond_1
    iget-object v1, v0, Llgj/x;->u:Lcom/yxcorp/login/userlogin/selectcountry/b;

    .line 17236020
    .line 17236021
    invoke-virtual {v1, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object p1, v0, Llgj/x;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236025
    .line 17236026
    iget-object v1, v0, Llgj/x;->u:Lcom/yxcorp/login/userlogin/selectcountry/b;

    .line 17236027
    .line 17236028
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17236029
    .line 17236030
    .line 17236031
    iget-object p1, v0, Llgj/x;->u:Lcom/yxcorp/login/userlogin/selectcountry/b;

    .line 17236032
    .line 17236033
    new-instance v1, Llgj/y;

    .line 17236034
    .line 17236035
    invoke-direct {v1, v0}, Llgj/y;-><init>(Llgj/x;)V

    .line 17236036
    .line 17236037
    .line 17236038
    iput-object v1, p1, Lcom/yxcorp/login/userlogin/selectcountry/b;->w:Lcom/yxcorp/login/userlogin/selectcountry/b$b;

    .line 17236039
    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_2
    iget-object p1, v0, Llgj/x;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236042
    .line 17236043
    const/16 v0, 0x8

    .line 17236044
    .line 17236045
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17236046
    .line 17236047
    .line 17236048
    :goto_0
    return-void
.end method
