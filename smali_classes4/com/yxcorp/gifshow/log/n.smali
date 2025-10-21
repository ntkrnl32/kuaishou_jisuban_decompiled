.class public final synthetic Lcom/yxcorp/gifshow/log/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/r;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/n;->b:Lcom/yxcorp/gifshow/log/r;

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/n;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 851968
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/n;->b:Lcom/yxcorp/gifshow/log/r;

    .line 851969
    .line 851970
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/n;->c:Landroid/content/Context;

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    sget v2, Lhjd/b;->a:I

    .line 851976
    .line 851977
    const-string v3, "LogManager"

    .line 851978
    .line 851979
    if-eqz v2, :cond_0

    .line 851980
    .line 851981
    const-string v2, "bindLogService postDelayed"

    .line 851982
    .line 851983
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 851984
    .line 851985
    .line 851986
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v2

    .line 851990
    const/16 v4, 0xbb

    .line 851991
    .line 851992
    invoke-interface {v2, v4}, Lkbg/o2;->j(I)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v2

    .line 851996
    const-wide/16 v4, 0x0

    .line 851997
    .line 851998
    if-eqz v2, :cond_1

    .line 851999
    .line 852000
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    invoke-interface {v2}, Lkbg/o2;->i0()J

    .line 852005
    .line 852006
    .line 852007
    move-result-wide v6

    .line 852008
    const-wide/16 v8, 0xbb8

    .line 852009
    .line 852010
    sub-long/2addr v6, v8

    .line 852011
    goto :goto_0

    .line 852012
    :cond_1
    move-wide v6, v4

    .line 852013
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852016
    .line 852017
    .line 852018
    const-string v8, "bindLogService isInMainProcess initVaderPostDelayMS = "

    .line 852019
    .line 852020
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v2

    .line 852030
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    cmp-long v2, v6, v4

    .line 852034
    .line 852035
    if-lez v2, :cond_2

    .line 852036
    .line 852037
    iget-object v2, v0, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 852038
    .line 852039
    new-instance v3, Lkbg/i1;

    .line 852040
    .line 852041
    invoke-direct {v3, v0, v1}, Lkbg/i1;-><init>(Lcom/yxcorp/gifshow/log/r;Landroid/content/Context;)V

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {v2, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 852045
    .line 852046
    .line 852047
    goto :goto_1

    .line 852048
    :cond_2
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/r;->Q0(Landroid/content/Context;)V

    .line 852049
    .line 852050
    .line 852051
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/r;->R1()V

    .line 852052
    .line 852053
    .line 852054
    :goto_1
    return-void
.end method
