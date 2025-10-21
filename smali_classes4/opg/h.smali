.class public final Lopg/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic g:Z

.field public final synthetic h:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Landroid/view/View;Ljava/lang/Runnable;JLkotlin/jvm/internal/Ref$LongRef;ZLqfk/q;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Landroid/view/View;",
            "Ljava/lang/Runnable;",
            "J",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Z",
            "Lqfk/q<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lopg/h;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lopg/h;->c:Landroid/view/View;

    iput-object p3, p0, Lopg/h;->d:Ljava/lang/Runnable;

    iput-wide p4, p0, Lopg/h;->e:J

    iput-object p6, p0, Lopg/h;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iput-boolean p7, p0, Lopg/h;->g:Z

    iput-object p8, p0, Lopg/h;->h:Lqfk/q;

    iput-object p9, p0, Lopg/h;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p10, p0, Lopg/h;->j:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 17235968
    const-class v0, Lopg/h;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lopg/h;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 17235980
    .line 17235981
    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17235982
    .line 17235983
    const-wide/16 v2, 0x0

    .line 17235984
    .line 17235985
    cmp-long v4, v0, v2

    .line 17235986
    .line 17235987
    if-nez v4, :cond_1

    .line 17235988
    .line 17235989
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-wide v0

    .line 17235993
    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17235994
    .line 17235995
    iget-object p1, p0, Lopg/h;->c:Landroid/view/View;

    .line 17235996
    .line 17235997
    iget-object v0, p0, Lopg/h;->d:Ljava/lang/Runnable;

    .line 17235998
    .line 17235999
    iget-wide v1, p0, Lopg/h;->e:J

    .line 17236000
    .line 17236001
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-wide v0

    .line 17236009
    iget-object p1, p0, Lopg/h;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 17236010
    .line 17236011
    iget-wide v4, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17236012
    .line 17236013
    sub-long/2addr v0, v4

    .line 17236014
    iget-wide v4, p0, Lopg/h;->e:J

    .line 17236015
    .line 17236016
    cmp-long v6, v0, v4

    .line 17236017
    .line 17236018
    if-gez v6, :cond_3

    .line 17236019
    .line 17236020
    iput-wide v2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17236021
    .line 17236022
    iget-object p1, p0, Lopg/h;->f:Lkotlin/jvm/internal/Ref$LongRef;

    .line 17236023
    .line 17236024
    iget-boolean v0, p0, Lopg/h;->g:Z

    .line 17236025
    .line 17236026
    if-eqz v0, :cond_2

    .line 17236027
    .line 17236028
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-wide v2

    .line 17236032
    :cond_2
    iput-wide v2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17236033
    .line 17236034
    iget-object p1, p0, Lopg/h;->c:Landroid/view/View;

    .line 17236035
    .line 17236036
    iget-object v0, p0, Lopg/h;->d:Ljava/lang/Runnable;

    .line 17236037
    .line 17236038
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17236039
    .line 17236040
    .line 17236041
    iget-object p1, p0, Lopg/h;->h:Lqfk/q;

    .line 17236042
    .line 17236043
    iget-object v0, p0, Lopg/h;->c:Landroid/view/View;

    .line 17236044
    .line 17236045
    iget-object v1, p0, Lopg/h;->i:Lkotlin/jvm/internal/Ref$IntRef;

    .line 17236046
    .line 17236047
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17236048
    .line 17236049
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v1

    .line 17236053
    iget-object v2, p0, Lopg/h;->j:Lkotlin/jvm/internal/Ref$IntRef;

    .line 17236054
    .line 17236055
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17236056
    .line 17236057
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v2

    .line 17236061
    invoke-interface {p1, v0, v1, v2}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p1

    .line 17236065
    check-cast p1, Ljava/lang/Boolean;

    .line 17236066
    .line 17236067
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result p1

    .line 17236071
    if-nez p1, :cond_3

    .line 17236072
    .line 17236073
    iget-object p1, p0, Lopg/h;->d:Ljava/lang/Runnable;

    .line 17236074
    .line 17236075
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17236076
    .line 17236077
    .line 17236078
    :cond_3
    :goto_0
    return-void
.end method
