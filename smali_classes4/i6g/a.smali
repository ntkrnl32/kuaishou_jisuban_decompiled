.class public final synthetic Li6g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/label/tag/hashtag/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/label/tag/hashtag/a;Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6g/a;->b:Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    iput-object p2, p0, Li6g/a;->c:Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    iput-boolean p3, p0, Li6g/a;->d:Z

    iput-object p4, p0, Li6g/a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 17235968
    iget-object v0, p0, Li6g/a;->b:Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Li6g/a;->c:Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 17235971
    .line 17235972
    iget-boolean v2, p0, Li6g/a;->d:Z

    .line 17235973
    .line 17235974
    iget-object v6, p0, Li6g/a;->e:Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 17235980
    .line 17235981
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v4, 0x7f09148e

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    new-instance v3, Le6g/d;

    .line 17235991
    .line 17235992
    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v4

    .line 17235996
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->b()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v5

    .line 17236000
    invoke-direct {v3, v4, v5}, Le6g/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v4, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236004
    .line 17236005
    invoke-virtual {v3, v4}, Le6g/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Le6g/d;

    .line 17236006
    .line 17236007
    .line 17236008
    const/4 v4, 0x1

    .line 17236009
    invoke-virtual {v3, v4}, Le6g/d;->m(Z)Le6g/d;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v3, v2}, Le6g/d;->k(Z)Le6g/d;

    .line 17236013
    .line 17236014
    .line 17236015
    iget v2, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->d:I

    .line 17236016
    .line 17236017
    iget v5, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->e:I

    .line 17236018
    .line 17236019
    invoke-virtual {v3, v2, v5}, Le6g/d;->e(II)Le6g/d;

    .line 17236020
    .line 17236021
    .line 17236022
    iget v2, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->f:I

    .line 17236023
    .line 17236024
    iget v5, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->g:I

    .line 17236025
    .line 17236026
    invoke-virtual {v3, v2, v5}, Le6g/d;->d(II)Le6g/d;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v3, v4}, Le6g/d;->j(Z)Le6g/d;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v3, p1}, Le6g/d;->a(Landroid/view/View;)V

    .line 17236033
    .line 17236034
    .line 17236035
    iget-object v3, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->o:Lcom/yxcorp/gifshow/label/tag/hashtag/a$a;

    .line 17236036
    .line 17236037
    if-eqz v3, :cond_0

    .line 17236038
    .line 17236039
    iget-object v4, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->c:Li6g/h;

    .line 17236040
    .line 17236041
    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v7

    .line 17236045
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->b()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v8

    .line 17236049
    move-object v5, p1

    .line 17236050
    invoke-interface/range {v3 .. v8}, Lcom/yxcorp/gifshow/label/tag/hashtag/a$a;->a(Li6g/h;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    :cond_0
    return-void
.end method
