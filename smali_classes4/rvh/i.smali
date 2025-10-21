.class public abstract Lrvh/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrvh/i$a;
    }
.end annotation


# static fields
.field public static final g:Lrvh/i$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrvh/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrvh/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrvh/i;->g:Lrvh/i$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "name"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 v0, 0x0

    .line 16777222
    invoke-direct {p0, p1, v0, v0, v0}, Lrvh/i;-><init>(Ljava/lang/String;ZZZ)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZ)V
    .locals 1

    .line 68288512
    const-string v0, "name"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288518
    .line 68288519
    .line 68288520
    iput-object p1, p0, Lrvh/i;->a:Ljava/lang/String;

    .line 68288521
    .line 68288522
    iput-boolean p2, p0, Lrvh/i;->b:Z

    .line 68288523
    .line 68288524
    iput-boolean p3, p0, Lrvh/i;->c:Z

    .line 68288525
    .line 68288526
    iput-boolean p4, p0, Lrvh/i;->d:Z

    .line 68288527
    .line 68288528
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68288529
    .line 68288530
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288534
    .line 68288535
    .line 68288536
    const-string p3, "$$B"

    .line 68288537
    .line 68288538
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288539
    .line 68288540
    .line 68288541
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object p2

    .line 68288545
    iput-object p2, p0, Lrvh/i;->e:Ljava/lang/String;

    .line 68288546
    .line 68288547
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68288548
    .line 68288549
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288553
    .line 68288554
    .line 68288555
    const-string p1, "$$E"

    .line 68288556
    .line 68288557
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288558
    .line 68288559
    .line 68288560
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p1

    .line 68288564
    iput-object p1, p0, Lrvh/i;->f:Ljava/lang/String;

    .line 68288565
    .line 68288566
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZILrfk/u;)V
    .locals 1

    .line 102170624
    and-int/lit8 p6, p5, 0x2

    .line 102170625
    .line 102170626
    const/4 v0, 0x0

    .line 102170627
    if-eqz p6, :cond_0

    .line 102170628
    .line 102170629
    const/4 p2, 0x0

    .line 102170630
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 102170631
    .line 102170632
    if-eqz p6, :cond_1

    .line 102170633
    .line 102170634
    const/4 p3, 0x0

    .line 102170635
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 102170636
    .line 102170637
    if-eqz p5, :cond_2

    .line 102170638
    .line 102170639
    const/4 p4, 0x0

    .line 102170640
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lrvh/i;-><init>(Ljava/lang/String;ZZZ)V

    .line 102170641
    .line 102170642
    .line 102170643
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lrvh/i;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lrvh/i;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "Stage(name=\'"

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lrvh/i;->a:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, "\', isRequired="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget-boolean v1, p0, Lrvh/i;->b:Z

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", isZeroInTimeline="

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget-boolean v1, p0, Lrvh/i;->c:Z

    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, ", isLargest="

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget-boolean v1, p0, Lrvh/i;->d:Z

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const/16 v1, 0x29

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    return-object v0
.end method
