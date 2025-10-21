.class public final Lo18/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li18/z;
.implements Li18/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li18/z<",
        "Li18/t;",
        ">;",
        "Li18/s<",
        "Li18/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lp18/a;

.field public final c:Lm18/y0;

.field public final d:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Li18/t;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lp18/c;


# direct methods
.method public constructor <init>(Lp18/a;Lm18/y0;)V
    .locals 2

    .line 33816576
    const-string v0, "mSlideConfig"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "mSlideDispatchSmartConfig"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lo18/f;->b:Lp18/a;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lo18/f;->c:Lm18/y0;

    .line 33816592
    .line 33816593
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33816594
    .line 33816595
    const/16 v1, 0xbb8

    .line 33816596
    .line 33816597
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 33816598
    .line 33816599
    .line 33816600
    iput-object v0, p0, Lo18/f;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33816601
    .line 33816602
    new-instance v1, Lo18/h;

    .line 33816603
    .line 33816604
    invoke-direct {v1, v0, p1, p2}, Lo18/h;-><init>(Ljava/util/Queue;Lp18/a;Lm18/y0;)V

    .line 33816605
    .line 33816606
    .line 33816607
    iput-object v1, p0, Lo18/f;->e:Lp18/c;

    .line 33816608
    .line 33816609
    return-void
.end method


# virtual methods
.method public a(JLi18/a;)V
    .locals 6

    .line 33816576
    const-class v0, Lo18/f;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-object v5, p3

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iget-object v0, p0, Lo18/f;->e:Lp18/c;

    .line 33816591
    .line 33816592
    invoke-interface {v0, p1, p2, p3}, Li18/v;->a(JLi18/a;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public b(Li18/o;)V
    .locals 2

    .line 17104896
    const-class v0, Lo18/f;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "listener"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lo18/f;->e:Lp18/c;

    .line 17104913
    .line 17104914
    invoke-interface {v0, p1}, Li18/z;->b(Li18/o;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public d(F)V
    .locals 2

    .line 17104896
    const-class v0, Lo18/f;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lo18/f;->e:Lp18/c;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Li18/z;->d(F)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public e(Li18/t;)Lp18/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li18/t;",
            ")",
            "Lp18/b<",
            "Li18/t;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lo18/f;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lp18/b;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "task"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object p1, p0, Lo18/f;->e:Lp18/c;

    .line 17104917
    .line 17104918
    return-object p1
.end method

.method public g(J)Z
    .locals 7

    .line 17235968
    const-class v0, Lo18/f;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lo18/f;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    const/4 v2, 0x1

    .line 17235998
    const/4 v3, 0x0

    .line 17235999
    if-eqz v1, :cond_3

    .line 17236000
    .line 17236001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    move-object v4, v1

    .line 17236006
    check-cast v4, Li18/t;

    .line 17236007
    .line 17236008
    invoke-virtual {v4}, Li18/t;->d()J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v4

    .line 17236012
    cmp-long v6, v4, p1

    .line 17236013
    .line 17236014
    if-nez v6, :cond_2

    .line 17236015
    .line 17236016
    const/4 v4, 0x1

    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    const/4 v4, 0x0

    .line 17236019
    :goto_0
    if-eqz v4, :cond_1

    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_3
    const/4 v1, 0x0

    .line 17236023
    :goto_1
    if-eqz v1, :cond_4

    .line 17236024
    .line 17236025
    goto :goto_2

    .line 17236026
    :cond_4
    const/4 v2, 0x0

    .line 17236027
    :goto_2
    return v2
.end method

.method public h(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lo18/f;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lo18/f;->e:Lp18/c;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Li18/z;->h(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public varargs i(Z[J)V
    .locals 2

    .line 33816576
    const-class v0, Lo18/f;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "taskIds"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object v0, p0, Lo18/f;->e:Lp18/c;

    .line 33816593
    .line 33816594
    array-length v1, p2

    .line 33816595
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p2

    .line 33816599
    invoke-interface {v0, p1, p2}, Li18/v;->i(Z[J)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public varargs j([J)V
    .locals 2

    .line 17104896
    const-class v0, Lo18/f;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "taskIds"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lo18/f;->e:Lp18/c;

    .line 17104913
    .line 17104914
    array-length v1, p1

    .line 17104915
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    invoke-interface {v0, p1}, Li18/z;->j([J)V

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method

.method public k(Li18/t;)J
    .locals 2

    .line 17170432
    const-class v0, Lo18/f;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    const-string v0, "task"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Lo18/f;->e:Lp18/c;

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1}, Li18/z;->k(Li18/t;)J

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-wide v0

    .line 17170462
    return-wide v0
.end method

.method public l(J)V
    .locals 2

    .line 17104896
    const-class v0, Lo18/f;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lo18/f;->e:Lp18/c;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1, p2}, Li18/v;->l(J)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public m(Li18/o;)V
    .locals 2

    .line 17104896
    const-class v0, Lo18/f;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "listener"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lo18/f;->e:Lp18/c;

    .line 17104913
    .line 17104914
    invoke-interface {v0, p1}, Li18/z;->m(Li18/o;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public synthetic n(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Li18/u;->a(Li18/v;J)V

    return-void
.end method
