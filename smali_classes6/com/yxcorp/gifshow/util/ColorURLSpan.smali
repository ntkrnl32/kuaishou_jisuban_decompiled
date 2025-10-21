.class public Lcom/yxcorp/gifshow/util/ColorURLSpan;
.super Landroid/text/style/URLSpan;
.source "kSourceFile"

# interfaces
.implements Lsvi/fb;
.implements Lj6g/d;


# static fields
.field public static u:I


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public l:Lcom/kuaishou/android/model/mix/QComment;

.field public m:Landroid/view/View$OnClickListener;

.field public mElementName:Ljava/lang/String;

.field public n:Landroid/view/View$OnLongClickListener;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    invoke-direct {p0, p1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 p1, 0x0

    .line 33751044
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->d:Ljava/lang/String;

    .line 33751045
    .line 33751046
    const/4 p1, 0x0

    .line 33751047
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->f:Z

    .line 33751048
    .line 33751049
    const/4 v0, -0x1

    .line 33751050
    iput v0, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->g:I

    .line 33751051
    .line 33751052
    iput v0, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->h:I

    .line 33751053
    .line 33751054
    iput v0, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->i:I

    .line 33751055
    .line 33751056
    iput v0, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j:I

    .line 33751057
    .line 33751058
    const/4 v0, 0x1

    .line 33751059
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->p:Z

    .line 33751060
    .line 33751061
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->r:Z

    .line 33751062
    .line 33751063
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->s:Z

    .line 33751064
    .line 33751065
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->t:Z

    .line 33751066
    .line 33751067
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->e:Ljava/lang/String;

    .line 33751068
    .line 33751069
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51707904
    invoke-direct {p0, p1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 51707905
    .line 51707906
    .line 51707907
    const/4 p1, 0x0

    .line 51707908
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->d:Ljava/lang/String;

    .line 51707909
    .line 51707910
    const/4 p1, 0x0

    .line 51707911
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->f:Z

    .line 51707912
    .line 51707913
    const/4 v0, -0x1

    .line 51707914
    iput v0, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->g:I

    .line 51707915
    .line 51707916
    iput v0, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->h:I

    .line 51707917
    .line 51707918
    iput v0, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->i:I

    .line 51707919
    .line 51707920
    iput v0, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j:I

    .line 51707921
    .line 51707922
    const/4 v0, 0x1

    .line 51707923
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->p:Z

    .line 51707924
    .line 51707925
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->r:Z

    .line 51707926
    .line 51707927
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->s:Z

    .line 51707928
    .line 51707929
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->t:Z

    .line 51707930
    .line 51707931
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->d:Ljava/lang/String;

    .line 51707932
    .line 51707933
    iput-object p3, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->e:Ljava/lang/String;

    .line 51707934
    .line 51707935
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Z)V
    .locals 0

    .line 33751040
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->o:Z

    .line 33751041
    .line 33751042
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;
    .locals 0

    .line 33554432
    iput p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->i:I

    .line 33554433
    .line 33554434
    iput p2, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j:I

    .line 33554435
    .line 33554436
    return-object p0
.end method

.method public f(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;
    .locals 0

    .line 33554432
    iput p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->g:I

    .line 33554433
    .line 33554434
    iput p2, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->h:I

    .line 33554435
    .line 33554436
    return-object p0
.end method

.method public g(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->s:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public i(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->p:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public j(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->b:I

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public k(Lcom/kuaishou/android/model/mix/QComment;)Lcom/yxcorp/gifshow/util/ColorURLSpan;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->l:Lcom/kuaishou/android/model/mix/QComment;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/ColorURLSpan;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->mElementName:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public m(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/util/ColorURLSpan;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->m:Landroid/view/View$OnClickListener;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public n(Landroid/view/View$OnLongClickListener;)Lcom/yxcorp/gifshow/util/ColorURLSpan;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->n:Landroid/view/View$OnLongClickListener;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public o(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->q:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->p:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    iget v0, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->c:I

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    const/4 v0, 0x0

    .line 17235977
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->a(Landroid/view/View;Z)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    const v0, 0x7f09148e

    .line 17235981
    .line 17235982
    .line 17235983
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17235984
    .line 17235985
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17235992
    .line 17235993
    .line 17235994
    new-instance v0, Le6g/d;

    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->b()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    invoke-direct {v0, v1, v2}, Le6g/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->d:Ljava/lang/String;

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1}, Le6g/d;->g(Ljava/lang/String;)Le6g/d;

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236013
    .line 17236014
    invoke-virtual {v0, v1}, Le6g/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Le6g/d;

    .line 17236015
    .line 17236016
    .line 17236017
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->f:Z

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v1}, Le6g/d;->m(Z)Le6g/d;

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->mElementName:Ljava/lang/String;

    .line 17236023
    .line 17236024
    invoke-virtual {v0, v1}, Le6g/d;->i(Ljava/lang/String;)Le6g/d;

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->l:Lcom/kuaishou/android/model/mix/QComment;

    .line 17236028
    .line 17236029
    invoke-virtual {v0, v1}, Le6g/d;->h(Lcom/kuaishou/android/model/mix/QComment;)Le6g/d;

    .line 17236030
    .line 17236031
    .line 17236032
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->r:Z

    .line 17236033
    .line 17236034
    iput-boolean v1, v0, Le6g/d;->i:Z

    .line 17236035
    .line 17236036
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->q:Z

    .line 17236037
    .line 17236038
    invoke-virtual {v0, v1}, Le6g/d;->k(Z)Le6g/d;

    .line 17236039
    .line 17236040
    .line 17236041
    iget v1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->g:I

    .line 17236042
    .line 17236043
    iget v2, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->h:I

    .line 17236044
    .line 17236045
    invoke-virtual {v0, v1, v2}, Le6g/d;->e(II)Le6g/d;

    .line 17236046
    .line 17236047
    .line 17236048
    iget v1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->i:I

    .line 17236049
    .line 17236050
    iget v2, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j:I

    .line 17236051
    .line 17236052
    invoke-virtual {v0, v1, v2}, Le6g/d;->d(II)Le6g/d;

    .line 17236053
    .line 17236054
    .line 17236055
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->t:Z

    .line 17236056
    .line 17236057
    invoke-virtual {v0, v1}, Le6g/d;->j(Z)Le6g/d;

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {v0, p1}, Le6g/d;->a(Landroid/view/View;)V

    .line 17236061
    .line 17236062
    .line 17236063
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->m:Landroid/view/View$OnClickListener;

    .line 17236064
    .line 17236065
    if-eqz v0, :cond_2

    .line 17236066
    .line 17236067
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17236068
    .line 17236069
    .line 17236070
    :cond_2
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->n:Landroid/view/View$OnLongClickListener;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1

    .line 17039369
    :cond_0
    const/4 p1, 0x0

    .line 17039370
    return p1
.end method

.method public p(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->c:I

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public q(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->f:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x0

    .line 17235972
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 17235973
    .line 17235974
    .line 17235975
    sget v0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->u:I

    .line 17235976
    .line 17235977
    if-nez v0, :cond_0

    .line 17235978
    .line 17235979
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Liwi/a;->d(Landroid/content/Context;)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    sput v0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->u:I

    .line 17235986
    .line 17235987
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->b:I

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    sget v0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->u:I

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->o:Z

    .line 17235998
    .line 17235999
    if-eqz v1, :cond_2

    .line 17236000
    .line 17236001
    iget v1, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->c:I

    .line 17236002
    .line 17236003
    if-eqz v1, :cond_2

    .line 17236004
    .line 17236005
    move v0, v1

    .line 17236006
    :cond_2
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 17236007
    .line 17236008
    .line 17236009
    :goto_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/ColorURLSpan;->s:Z

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method
