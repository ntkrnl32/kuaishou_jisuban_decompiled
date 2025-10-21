.class public final Lz0f/x$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0f/x;->i(Lxd8/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxd8/b$c;

.field public final synthetic c:Lz0f/x;


# direct methods
.method public constructor <init>(Lxd8/b$c;Lz0f/x;)V
    .locals 0

    iput-object p1, p0, Lz0f/x$j;->b:Lxd8/b$c;

    iput-object p2, p0, Lz0f/x$j;->c:Lz0f/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17563649
    .line 17563650
    const-class v0, Lz0f/x$j;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_0

    .line 17563661
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563662
    .line 17563663
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563664
    .line 17563665
    .line 17563666
    const-string v1, "mute player reason: "

    .line 17563667
    .line 17563668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    .line 17563671
    iget-object v1, p0, Lz0f/x$j;->b:Lxd8/b$c;

    .line 17563672
    .line 17563673
    invoke-virtual {v1}, Lxd8/b$c;->b()I

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    .line 17563680
    const-string v1, ", mute:"

    .line 17563681
    .line 17563682
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    .line 17563685
    iget-object v1, p0, Lz0f/x$j;->b:Lxd8/b$c;

    .line 17563686
    .line 17563687
    invoke-virtual {v1}, Lxd8/b$c;->a()Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v1

    .line 17563691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    invoke-static {v0}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    iget-object v0, p0, Lz0f/x$j;->b:Lxd8/b$c;

    .line 17563702
    .line 17563703
    invoke-virtual {v0}, Lxd8/b$c;->a()Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v0

    .line 17563707
    iget-object v1, p0, Lz0f/x$j;->b:Lxd8/b$c;

    .line 17563708
    .line 17563709
    invoke-virtual {v1}, Lxd8/b$c;->b()I

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v1

    .line 17563713
    if-nez v1, :cond_1

    .line 17563714
    .line 17563715
    iget-object v1, p0, Lz0f/x$j;->c:Lz0f/x;

    .line 17563716
    .line 17563717
    iget-object v2, p0, Lz0f/x$j;->b:Lxd8/b$c;

    .line 17563718
    .line 17563719
    invoke-virtual {v2}, Lxd8/b$c;->a()Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v2

    .line 17563723
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v2

    .line 17563727
    iput-object v2, v1, Lz0f/x;->h:Ljava/lang/Boolean;

    .line 17563728
    .line 17563729
    if-nez v0, :cond_1

    .line 17563730
    .line 17563731
    invoke-static {}, Llc8/q;->d()Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v1

    .line 17563735
    if-eqz v1, :cond_1

    .line 17563736
    .line 17563737
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17563738
    .line 17563739
    const/4 v2, 0x6

    .line 17563740
    const/4 v3, 0x0

    .line 17563741
    invoke-static {v1, v3, v3, v2, v3}, Llc8/q;->f(FLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563742
    .line 17563743
    .line 17563744
    const-string v1, "notify Global unMute"

    .line 17563745
    .line 17563746
    invoke-static {v1}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    :cond_1
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setPlayerMute(Z)V

    .line 17563750
    .line 17563751
    .line 17563752
    iget-object p1, p0, Lz0f/x$j;->c:Lz0f/x;

    .line 17563753
    .line 17563754
    iget-object p1, p1, Lz0f/x;->d:Lz0f/x$a;

    .line 17563755
    .line 17563756
    if-eqz p1, :cond_2

    .line 17563757
    .line 17563758
    invoke-interface {p1, v0}, Lz0f/x$a;->b(Z)V

    .line 17563759
    .line 17563760
    .line 17563761
    :cond_2
    :goto_0
    return-void
.end method
