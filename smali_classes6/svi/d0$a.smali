.class public final Lsvi/d0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/t2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/d0;->a(Leek/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsvi/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "Lsvi/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:J

.field public final synthetic c:Leek/c;

.field public final synthetic d:Lsvi/c0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "Lsvi/b0;",
            ">.d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsvi/c0;JLeek/c;Lsvi/c0$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/c0<",
            "Lsvi/b0;",
            ">;J",
            "Leek/c;",
            "Lsvi/c0<",
            "Lsvi/b0;",
            ">.d;)V"
        }
    .end annotation

    .line 67764224
    iput-object p1, p0, Lsvi/d0$a;->a:Lsvi/c0;

    .line 67764225
    .line 67764226
    iput-wide p2, p0, Lsvi/d0$a;->b:J

    .line 67764227
    .line 67764228
    iput-object p4, p0, Lsvi/d0$a;->c:Leek/c;

    .line 67764229
    .line 67764230
    iput-object p5, p0, Lsvi/d0$a;->d:Lsvi/c0$d;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;Z)V
    .locals 11

    .line 52035584
    sget-object v0, Lsvi/c0;->d:Lsvi/c0$a;

    .line 52035585
    .line 52035586
    iget-object p3, p0, Lsvi/d0$a;->a:Lsvi/c0;

    .line 52035587
    .line 52035588
    invoke-virtual {p3}, Lsvi/c0;->f()Ljava/lang/String;

    .line 52035589
    .line 52035590
    .line 52035591
    move-result-object v1

    .line 52035592
    iget-wide v3, p0, Lsvi/d0$a;->b:J

    .line 52035593
    .line 52035594
    const-string v2, "dialog"

    .line 52035595
    .line 52035596
    const/4 v5, 0x0

    .line 52035597
    const/4 v7, 0x0

    .line 52035598
    const/16 v9, 0x20

    .line 52035599
    .line 52035600
    const/4 v10, 0x0

    .line 52035601
    move v6, p1

    .line 52035602
    move-object v8, p2

    .line 52035603
    invoke-static/range {v0 .. v10}, Lsvi/c0$a;->b(Lsvi/c0$a;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 52035604
    .line 52035605
    .line 52035606
    iget-object p1, p0, Lsvi/d0$a;->a:Lsvi/c0;

    .line 52035607
    .line 52035608
    const-string p3, "installWithDialogWithNewActivity onError"

    .line 52035609
    .line 52035610
    invoke-virtual {p1, p3}, Lsvi/c0;->m(Ljava/lang/String;)V

    .line 52035611
    .line 52035612
    .line 52035613
    iget-object p1, p0, Lsvi/d0$a;->c:Leek/c;

    .line 52035614
    .line 52035615
    invoke-interface {p1}, Leek/c;->isDisposed()Z

    .line 52035616
    .line 52035617
    .line 52035618
    move-result p3

    .line 52035619
    xor-int/lit8 p3, p3, 0x1

    .line 52035620
    .line 52035621
    if-eqz p3, :cond_0

    .line 52035622
    .line 52035623
    goto :goto_0

    .line 52035624
    :cond_0
    const/4 p1, 0x0

    .line 52035625
    :goto_0
    if-eqz p1, :cond_2

    .line 52035626
    .line 52035627
    iget-object p3, p0, Lsvi/d0$a;->a:Lsvi/c0;

    .line 52035628
    .line 52035629
    if-nez p2, :cond_1

    .line 52035630
    .line 52035631
    new-instance p2, Ljava/lang/RuntimeException;

    .line 52035632
    .line 52035633
    const-string v0, "user cancel"

    .line 52035634
    .line 52035635
    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52035636
    .line 52035637
    .line 52035638
    :cond_1
    const-string v0, "install with dialogActivity failed"

    .line 52035639
    .line 52035640
    invoke-virtual {p3, v0, p2}, Lsvi/c0;->c(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 52035641
    .line 52035642
    .line 52035643
    move-result-object p2

    .line 52035644
    invoke-interface {p1, p2}, Leek/c;->tryOnError(Ljava/lang/Throwable;)Z

    .line 52035645
    .line 52035646
    .line 52035647
    :cond_2
    return-void
.end method

.method public onRetry()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lsvi/d0$a;->a:Lsvi/c0;

    .line 327681
    .line 327682
    const-string v1, "installWithDialogWithNewActivity onRetry"

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Lsvi/c0;->m(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    iget-object v0, p0, Lsvi/d0$a;->d:Lsvi/c0$d;

    .line 327688
    .line 327689
    invoke-virtual {v0}, Lsvi/c0$d;->g()V

    .line 327690
    .line 327691
    .line 327692
    return-void
.end method

.method public onSuccess(I)V
    .locals 11

    .line 17235968
    sget-object v0, Lsvi/c0;->d:Lsvi/c0$a;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lsvi/d0$a;->a:Lsvi/c0;

    .line 17235971
    .line 17235972
    invoke-virtual {v1}, Lsvi/c0;->f()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    iget-wide v3, p0, Lsvi/d0$a;->b:J

    .line 17235977
    .line 17235978
    const-string v2, "dialog"

    .line 17235979
    .line 17235980
    const/4 v5, 0x1

    .line 17235981
    const/4 v7, 0x0

    .line 17235982
    const/4 v8, 0x0

    .line 17235983
    const/16 v9, 0x60

    .line 17235984
    .line 17235985
    const/4 v10, 0x0

    .line 17235986
    move v6, p1

    .line 17235987
    invoke-static/range {v0 .. v10}, Lsvi/c0$a;->b(Lsvi/c0$a;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object p1, p0, Lsvi/d0$a;->a:Lsvi/c0;

    .line 17235991
    .line 17235992
    const-string v0, "installWithDialogWithNewActivity onSuccess"

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v0}, Lsvi/c0;->m(Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object p1, p0, Lsvi/d0$a;->c:Leek/c;

    .line 17235998
    .line 17235999
    invoke-interface {p1}, Leek/c;->isDisposed()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    xor-int/lit8 v0, v0, 0x1

    .line 17236004
    .line 17236005
    if-eqz v0, :cond_0

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_0
    const/4 p1, 0x0

    .line 17236009
    :goto_0
    if-eqz p1, :cond_1

    .line 17236010
    .line 17236011
    invoke-interface {p1}, Leek/c;->onComplete()V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    return-void
.end method
