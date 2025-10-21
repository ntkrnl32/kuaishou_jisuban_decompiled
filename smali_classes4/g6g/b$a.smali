.class public Lg6g/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6g/b;->a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;II)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;

.field public final synthetic d:Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

.field public final synthetic e:Lg6g/b;


# direct methods
.method public constructor <init>(Lg6g/b;Ljava/lang/String;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lg6g/b$a;->e:Lg6g/b;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lg6g/b$a;->b:Ljava/lang/String;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lg6g/b$a;->c:Lcom/kwai/framework/model/user/User;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lg6g/b$a;->d:Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lg6g/b$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f09148e

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17235983
    .line 17235984
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v0, p0, Lg6g/b$a;->e:Lg6g/b;

    .line 17235994
    .line 17235995
    iget-object v1, p0, Lg6g/b$a;->b:Ljava/lang/String;

    .line 17235996
    .line 17235997
    iget-object v2, p0, Lg6g/b$a;->c:Lcom/kwai/framework/model/user/User;

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1, v2}, Lg6g/b;->c(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    iget-object v1, p0, Lg6g/b$a;->e:Lg6g/b;

    .line 17236004
    .line 17236005
    iget-object v2, p0, Lg6g/b$a;->c:Lcom/kwai/framework/model/user/User;

    .line 17236006
    .line 17236007
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object v1, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17236011
    .line 17236012
    new-instance v2, Le6g/d;

    .line 17236013
    .line 17236014
    iget-object v3, p0, Lg6g/b$a;->d:Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 17236015
    .line 17236016
    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v3

    .line 17236020
    iget-object v4, p0, Lg6g/b$a;->d:Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 17236021
    .line 17236022
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->b()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v4

    .line 17236026
    invoke-direct {v2, v3, v4}, Le6g/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v2, v0}, Le6g/d;->g(Ljava/lang/String;)Le6g/d;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v2, v1}, Le6g/d;->i(Ljava/lang/String;)Le6g/d;

    .line 17236033
    .line 17236034
    .line 17236035
    const/4 v0, 0x1

    .line 17236036
    invoke-virtual {v2, v0}, Le6g/d;->m(Z)Le6g/d;

    .line 17236037
    .line 17236038
    .line 17236039
    iget-object v0, p0, Lg6g/b$a;->e:Lg6g/b;

    .line 17236040
    .line 17236041
    iget-object v0, v0, Lg6g/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236042
    .line 17236043
    invoke-virtual {v2, v0}, Le6g/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Le6g/d;

    .line 17236044
    .line 17236045
    .line 17236046
    iget-object v0, p0, Lg6g/b$a;->e:Lg6g/b;

    .line 17236047
    .line 17236048
    iget-object v0, v0, Lg6g/b;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 17236049
    .line 17236050
    invoke-virtual {v2, v0}, Le6g/d;->h(Lcom/kuaishou/android/model/mix/QComment;)Le6g/d;

    .line 17236051
    .line 17236052
    .line 17236053
    iget-object v0, p0, Lg6g/b$a;->e:Lg6g/b;

    .line 17236054
    .line 17236055
    iget v1, v0, Lg6g/b;->g:I

    .line 17236056
    .line 17236057
    iget v0, v0, Lg6g/b;->h:I

    .line 17236058
    .line 17236059
    invoke-virtual {v2, v1, v0}, Le6g/d;->e(II)Le6g/d;

    .line 17236060
    .line 17236061
    .line 17236062
    iget-object v0, p0, Lg6g/b$a;->e:Lg6g/b;

    .line 17236063
    .line 17236064
    iget v1, v0, Lg6g/b;->i:I

    .line 17236065
    .line 17236066
    iget v0, v0, Lg6g/b;->j:I

    .line 17236067
    .line 17236068
    invoke-virtual {v2, v1, v0}, Le6g/d;->d(II)Le6g/d;

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {v2, p1}, Le6g/d;->a(Landroid/view/View;)V

    .line 17236072
    .line 17236073
    .line 17236074
    iget-object v0, p0, Lg6g/b$a;->e:Lg6g/b;

    .line 17236075
    .line 17236076
    iget-object v0, v0, Lg6g/b;->e:Lg6g/b$b;

    .line 17236077
    .line 17236078
    if-eqz v0, :cond_1

    .line 17236079
    .line 17236080
    iget-object v1, p0, Lg6g/b$a;->c:Lcom/kwai/framework/model/user/User;

    .line 17236081
    .line 17236082
    invoke-interface {v0, p1, v1}, Lg6g/b$b;->a(Landroid/view/View;Lcom/kwai/framework/model/user/User;)V

    .line 17236083
    .line 17236084
    .line 17236085
    :cond_1
    return-void
.end method
