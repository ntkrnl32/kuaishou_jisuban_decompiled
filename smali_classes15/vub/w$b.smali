.class public final Lvub/w$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvub/w;->a()Landroid/animation/Animator$AnimatorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvub/w;


# direct methods
.method public constructor <init>(Lvub/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lvub/w$b;->a:Lvub/w;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 24117248
    const-class v0, Lvub/w$b;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "animation"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    const-string p1, "YodaTransitionAnimationManager"

    .line 24117265
    .line 24117266
    const-string v0, "getAnimatorListener, onAnimationCancel"

    .line 24117267
    .line 24117268
    invoke-static {p1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 17563648
    const-class v0, Lvub/w$b;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "animation"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563665
    .line 17563666
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    const-string v0, "getAnimatorListener, onAnimationEnd\uff0cmCurrentTransitionState:"

    .line 17563670
    .line 17563671
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    iget-object v0, p0, Lvub/w$b;->a:Lvub/w;

    .line 17563675
    .line 17563676
    invoke-virtual {v0}, Lvub/w;->b()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    const-string v0, "YodaTransitionAnimationManager"

    .line 17563688
    .line 17563689
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    iget-object p1, p0, Lvub/w$b;->a:Lvub/w;

    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Lvub/w;->b()I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result p1

    .line 17563698
    const/4 v1, 0x1

    .line 17563699
    const/4 v2, 0x2

    .line 17563700
    const/4 v3, 0x3

    .line 17563701
    const/4 v4, 0x0

    .line 17563702
    if-ne p1, v1, :cond_1

    .line 17563703
    .line 17563704
    const-string p1, "showTransitionAnimation, finished"

    .line 17563705
    .line 17563706
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    iget-object p1, p0, Lvub/w$b;->a:Lvub/w;

    .line 17563710
    .line 17563711
    invoke-virtual {p1, v2}, Lvub/w;->f(I)V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object p1, p0, Lvub/w$b;->a:Lvub/w;

    .line 17563715
    .line 17563716
    iget-object p1, p1, Lvub/w;->f:Lvub/t;

    .line 17563717
    .line 17563718
    if-eqz p1, :cond_4

    .line 17563719
    .line 17563720
    invoke-static {p1, v4, v4, v3, v4}, Lvub/t$a;->a(Lvub/t;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563721
    .line 17563722
    .line 17563723
    goto :goto_1

    .line 17563724
    :cond_1
    iget-object p1, p0, Lvub/w$b;->a:Lvub/w;

    .line 17563725
    .line 17563726
    invoke-virtual {p1}, Lvub/w;->b()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result p1

    .line 17563730
    if-ne p1, v3, :cond_4

    .line 17563731
    .line 17563732
    const-string p1, "hideTransitionAnimation, finished"

    .line 17563733
    .line 17563734
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563735
    .line 17563736
    .line 17563737
    iget-object p1, p0, Lvub/w$b;->a:Lvub/w;

    .line 17563738
    .line 17563739
    const/4 v0, 0x4

    .line 17563740
    invoke-virtual {p1, v0}, Lvub/w;->f(I)V

    .line 17563741
    .line 17563742
    .line 17563743
    new-instance p1, Lvub/w$b$a;

    .line 17563744
    .line 17563745
    invoke-direct {p1, p0}, Lvub/w$b$a;-><init>(Lvub/w$b;)V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-static {p1}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 17563749
    .line 17563750
    .line 17563751
    iget-object p1, p0, Lvub/w$b;->a:Lvub/w;

    .line 17563752
    .line 17563753
    iget-object v5, p1, Lvub/w;->g:Lvub/s;

    .line 17563754
    .line 17563755
    if-eqz v5, :cond_4

    .line 17563756
    .line 17563757
    iget-object p1, p1, Lvub/w;->i:Ljava/lang/String;

    .line 17563758
    .line 17563759
    if-eqz p1, :cond_2

    .line 17563760
    .line 17563761
    goto :goto_0

    .line 17563762
    :cond_2
    const-string p1, "bridge"

    .line 17563763
    .line 17563764
    :goto_0
    const-class v6, Lvub/s$a;

    .line 17563765
    .line 17563766
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v7

    .line 17563770
    if-eqz v7, :cond_3

    .line 17563771
    .line 17563772
    const/4 v7, 0x5

    .line 17563773
    new-array v7, v7, [Ljava/lang/Object;

    .line 17563774
    .line 17563775
    const/4 v8, 0x0

    .line 17563776
    aput-object v5, v7, v8

    .line 17563777
    .line 17563778
    aput-object p1, v7, v1

    .line 17563779
    .line 17563780
    aput-object v4, v7, v2

    .line 17563781
    .line 17563782
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v1

    .line 17563786
    aput-object v1, v7, v3

    .line 17563787
    .line 17563788
    aput-object v4, v7, v0

    .line 17563789
    .line 17563790
    const-string v0, "1"

    .line 17563791
    .line 17563792
    invoke-static {v7, v4, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563793
    .line 17563794
    .line 17563795
    move-result v0

    .line 17563796
    if-eqz v0, :cond_3

    .line 17563797
    .line 17563798
    goto :goto_1

    .line 17563799
    :cond_3
    invoke-interface {v5, p1, v4}, Lvub/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563800
    .line 17563801
    .line 17563802
    :cond_4
    :goto_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 24117248
    const-class v0, Lvub/w$b;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "animation"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    const-string p1, "YodaTransitionAnimationManager"

    .line 24117265
    .line 24117266
    const-string v0, "getAnimatorListener, onAnimationRepeat"

    .line 24117267
    .line 24117268
    invoke-static {p1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 24117248
    const-class v0, Lvub/w$b;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "animation"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    const-string p1, "YodaTransitionAnimationManager"

    .line 24117265
    .line 24117266
    const-string v0, "getAnimatorListener, onAnimationStart"

    .line 24117267
    .line 24117268
    invoke-static {p1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method
