.class public final Lopg/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic g:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;ZLkotlin/jvm/internal/Ref$LongRef;Lqfk/l;Lkotlin/jvm/internal/Ref$LongRef;Lqfk/q;Landroid/view/View;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Z",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Long;",
            "Ltek/q1;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lqfk/q<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;",
            "Landroid/view/View;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lopg/i;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iput-boolean p2, p0, Lopg/i;->c:Z

    iput-object p3, p0, Lopg/i;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lopg/i;->e:Lqfk/l;

    iput-object p5, p0, Lopg/i;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p6, p0, Lopg/i;->g:Lqfk/q;

    iput-object p7, p0, Lopg/i;->h:Landroid/view/View;

    iput-object p8, p0, Lopg/i;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p9, p0, Lopg/i;->j:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    const-class v0, Lopg/i;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lopg/i;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 851980
    .line 851981
    const-wide/16 v1, 0x0

    .line 851982
    .line 851983
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 851984
    .line 851985
    iget-boolean v0, p0, Lopg/i;->c:Z

    .line 851986
    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    iget-object v0, p0, Lopg/i;->d:Lkotlin/jvm/internal/Ref$LongRef;

    .line 851990
    .line 851991
    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 851992
    .line 851993
    cmp-long v0, v3, v1

    .line 851994
    .line 851995
    if-eqz v0, :cond_1

    .line 851996
    .line 851997
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851998
    .line 851999
    .line 852000
    move-result-wide v3

    .line 852001
    iget-object v0, p0, Lopg/i;->d:Lkotlin/jvm/internal/Ref$LongRef;

    .line 852002
    .line 852003
    iget-wide v5, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 852004
    .line 852005
    sub-long/2addr v3, v5

    .line 852006
    const-wide/16 v5, 0x3e8

    .line 852007
    .line 852008
    cmp-long v0, v3, v5

    .line 852009
    .line 852010
    if-ltz v0, :cond_3

    .line 852011
    .line 852012
    :cond_1
    iget-object v0, p0, Lopg/i;->d:Lkotlin/jvm/internal/Ref$LongRef;

    .line 852013
    .line 852014
    iget-boolean v3, p0, Lopg/i;->c:Z

    .line 852015
    .line 852016
    if-eqz v3, :cond_2

    .line 852017
    .line 852018
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852019
    .line 852020
    .line 852021
    move-result-wide v1

    .line 852022
    :cond_2
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 852023
    .line 852024
    iget-object v0, p0, Lopg/i;->e:Lqfk/l;

    .line 852025
    .line 852026
    iget-object v1, p0, Lopg/i;->f:Lkotlin/jvm/internal/Ref$LongRef;

    .line 852027
    .line 852028
    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 852029
    .line 852030
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852035
    .line 852036
    .line 852037
    iget-object v0, p0, Lopg/i;->g:Lqfk/q;

    .line 852038
    .line 852039
    iget-object v1, p0, Lopg/i;->h:Landroid/view/View;

    .line 852040
    .line 852041
    iget-object v2, p0, Lopg/i;->i:Lkotlin/jvm/internal/Ref$IntRef;

    .line 852042
    .line 852043
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 852044
    .line 852045
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v2

    .line 852049
    iget-object v3, p0, Lopg/i;->j:Lkotlin/jvm/internal/Ref$IntRef;

    .line 852050
    .line 852051
    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 852052
    .line 852053
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v3

    .line 852057
    invoke-interface {v0, v1, v2, v3}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852058
    .line 852059
    .line 852060
    :cond_3
    return-void
.end method
