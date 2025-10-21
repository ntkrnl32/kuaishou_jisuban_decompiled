.class public Lh6g/b;
.super Lcom/yxcorp/gifshow/label/tag/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kuaishou/android/model/mix/CashTag;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lh6g/c;


# direct methods
.method public constructor <init>(Lh6g/c;JLcom/kuaishou/android/model/mix/CashTag;Ljava/lang/String;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lh6g/b;->e:Lh6g/c;

    .line 68288513
    .line 68288514
    iput-object p4, p0, Lh6g/b;->c:Lcom/kuaishou/android/model/mix/CashTag;

    .line 68288515
    .line 68288516
    iput-object p5, p0, Lh6g/b;->d:Ljava/lang/String;

    .line 68288517
    .line 68288518
    invoke-direct {p0, p2, p3}, Lcom/yxcorp/gifshow/label/tag/a;-><init>(J)V

    .line 68288519
    .line 68288520
    .line 68288521
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Lh6g/b;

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
    iget-object v0, p0, Lh6g/b;->e:Lh6g/c;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lh6g/c;->h:Lh6g/c$b;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lh6g/b;->c:Lcom/kuaishou/android/model/mix/CashTag;

    .line 17235986
    .line 17235987
    invoke-interface {v0, v1, p1}, Lh6g/c$b;->a(Lcom/kuaishou/android/model/mix/CashTag;Landroid/view/View;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lh6g/b;->e:Lh6g/c;

    .line 17235994
    .line 17235995
    iget-object v0, v0, Lh6g/c;->h:Lh6g/c$b;

    .line 17235996
    .line 17235997
    iget-object v1, p0, Lh6g/b;->c:Lcom/kuaishou/android/model/mix/CashTag;

    .line 17235998
    .line 17235999
    invoke-interface {v0, v1, p1}, Lh6g/c$b;->b(Lcom/kuaishou/android/model/mix/CashTag;Landroid/view/View;)V

    .line 17236000
    .line 17236001
    .line 17236002
    return-void

    .line 17236003
    :cond_1
    new-instance v0, Le6g/d;

    .line 17236004
    .line 17236005
    iget-object v1, p0, Lh6g/b;->c:Lcom/kuaishou/android/model/mix/CashTag;

    .line 17236006
    .line 17236007
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CashTag;->mLink:Ljava/lang/String;

    .line 17236008
    .line 17236009
    iget-object v2, p0, Lh6g/b;->d:Ljava/lang/String;

    .line 17236010
    .line 17236011
    invoke-direct {v0, v1, v2}, Le6g/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    const/4 v1, 0x1

    .line 17236015
    invoke-virtual {v0, v1}, Le6g/d;->m(Z)Le6g/d;

    .line 17236016
    .line 17236017
    .line 17236018
    iget-object v2, p0, Lh6g/b;->e:Lh6g/c;

    .line 17236019
    .line 17236020
    iget v3, v2, Lh6g/c;->d:I

    .line 17236021
    .line 17236022
    iget v2, v2, Lh6g/c;->e:I

    .line 17236023
    .line 17236024
    invoke-virtual {v0, v3, v2}, Le6g/d;->e(II)Le6g/d;

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object v2, p0, Lh6g/b;->e:Lh6g/c;

    .line 17236028
    .line 17236029
    iget v3, v2, Lh6g/c;->f:I

    .line 17236030
    .line 17236031
    iget v2, v2, Lh6g/c;->g:I

    .line 17236032
    .line 17236033
    invoke-virtual {v0, v3, v2}, Le6g/d;->d(II)Le6g/d;

    .line 17236034
    .line 17236035
    .line 17236036
    iget-object v2, p0, Lh6g/b;->c:Lcom/kuaishou/android/model/mix/CashTag;

    .line 17236037
    .line 17236038
    iget v2, v2, Lcom/kuaishou/android/model/mix/CashTag;->mType:I

    .line 17236039
    .line 17236040
    if-ne v2, v1, :cond_2

    .line 17236041
    .line 17236042
    invoke-virtual {v0, v1}, Le6g/d;->j(Z)Le6g/d;

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_2
    invoke-virtual {v0, p1}, Le6g/d;->a(Landroid/view/View;)V

    .line 17236046
    .line 17236047
    .line 17236048
    iget-object v0, p0, Lh6g/b;->e:Lh6g/c;

    .line 17236049
    .line 17236050
    iget-object v0, v0, Lh6g/c;->h:Lh6g/c$b;

    .line 17236051
    .line 17236052
    if-eqz v0, :cond_3

    .line 17236053
    .line 17236054
    iget-object v1, p0, Lh6g/b;->c:Lcom/kuaishou/android/model/mix/CashTag;

    .line 17236055
    .line 17236056
    invoke-interface {v0, v1, p1}, Lh6g/c$b;->b(Lcom/kuaishou/android/model/mix/CashTag;Landroid/view/View;)V

    .line 17236057
    .line 17236058
    .line 17236059
    :cond_3
    return-void
.end method
