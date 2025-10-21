.class public Lio/netty/channel/a$a$g;
.super Lcek/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/a$a;->g(Lio/netty/channel/r;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lio/netty/channel/r;

.field public final synthetic f:Lio/netty/channel/a$a;


# direct methods
.method public constructor <init>(Lio/netty/channel/a$a;ZLio/netty/channel/r;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lio/netty/channel/a$a$g;->f:Lio/netty/channel/a$a;

    .line 50724865
    .line 50724866
    iput-boolean p2, p0, Lio/netty/channel/a$a$g;->d:Z

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lio/netty/channel/a$a$g;->e:Lio/netty/channel/r;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Lcek/p;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1179648
    const/4 v0, 0x0

    .line 1179649
    :try_start_0
    iget-object v1, p0, Lio/netty/channel/a$a$g;->f:Lio/netty/channel/a$a;

    .line 1179650
    .line 1179651
    iget-object v1, v1, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 1179652
    .line 1179653
    invoke-virtual {v1}, Lio/netty/channel/a;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179654
    .line 1179655
    .line 1179656
    iget-boolean v1, p0, Lio/netty/channel/a$a$g;->d:Z

    .line 1179657
    .line 1179658
    if-eqz v1, :cond_0

    .line 1179659
    .line 1179660
    iget-object v1, p0, Lio/netty/channel/a$a$g;->f:Lio/netty/channel/a$a;

    .line 1179661
    .line 1179662
    iget-object v1, v1, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 1179663
    .line 1179664
    iget-object v1, v1, Lio/netty/channel/a;->h:Lodk/i;

    .line 1179665
    .line 1179666
    invoke-interface {v1}, Lodk/i;->B()Lodk/i;

    .line 1179667
    .line 1179668
    .line 1179669
    :cond_0
    iget-object v1, p0, Lio/netty/channel/a$a$g;->f:Lio/netty/channel/a$a;

    .line 1179670
    .line 1179671
    iget-object v1, v1, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 1179672
    .line 1179673
    iget-boolean v1, v1, Lio/netty/channel/a;->p:Z

    .line 1179674
    .line 1179675
    if-eqz v1, :cond_1

    .line 1179676
    .line 1179677
    :goto_0
    iget-object v1, p0, Lio/netty/channel/a$a$g;->f:Lio/netty/channel/a$a;

    .line 1179678
    .line 1179679
    iget-object v1, v1, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 1179680
    .line 1179681
    iput-boolean v0, v1, Lio/netty/channel/a;->p:Z

    .line 1179682
    .line 1179683
    iget-object v0, p0, Lio/netty/channel/a$a$g;->f:Lio/netty/channel/a$a;

    .line 1179684
    .line 1179685
    iget-object v0, v0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 1179686
    .line 1179687
    iget-object v0, v0, Lio/netty/channel/a;->h:Lodk/i;

    .line 1179688
    .line 1179689
    invoke-interface {v0}, Lodk/i;->p0()Lodk/i;

    .line 1179690
    .line 1179691
    .line 1179692
    :cond_1
    iget-object v0, p0, Lio/netty/channel/a$a$g;->f:Lio/netty/channel/a$a;

    .line 1179693
    .line 1179694
    iget-object v1, p0, Lio/netty/channel/a$a$g;->e:Lio/netty/channel/r;

    .line 1179695
    .line 1179696
    invoke-virtual {v0, v1}, Lio/netty/channel/a$a;->p(Lio/netty/channel/r;)V

    .line 1179697
    .line 1179698
    .line 1179699
    goto :goto_1

    .line 1179700
    :catchall_0
    move-exception v1

    .line 1179701
    :try_start_1
    sget-object v2, Lio/netty/channel/a;->s:Ldek/b;

    .line 1179702
    .line 1179703
    const-string v3, "Unexpected exception occurred while deregistering a channel."

    .line 1179704
    .line 1179705
    invoke-interface {v2, v3, v1}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1179706
    .line 1179707
    .line 1179708
    iget-boolean v1, p0, Lio/netty/channel/a$a$g;->d:Z

    .line 1179709
    .line 1179710
    if-eqz v1, :cond_2

    .line 1179711
    .line 1179712
    iget-object v1, p0, Lio/netty/channel/a$a$g;->f:Lio/netty/channel/a$a;

    .line 1179713
    .line 1179714
    iget-object v1, v1, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 1179715
    .line 1179716
    iget-object v1, v1, Lio/netty/channel/a;->h:Lodk/i;

    .line 1179717
    .line 1179718
    invoke-interface {v1}, Lodk/i;->B()Lodk/i;

    .line 1179719
    .line 1179720
    .line 1179721
    :cond_2
    iget-object v1, p0, Lio/netty/channel/a$a$g;->f:Lio/netty/channel/a$a;

    .line 1179722
    .line 1179723
    iget-object v1, v1, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 1179724
    .line 1179725
    iget-boolean v1, v1, Lio/netty/channel/a;->p:Z

    .line 1179726
    .line 1179727
    if-eqz v1, :cond_1

    .line 1179728
    .line 1179729
    goto :goto_0

    .line 1179730
    :goto_1
    return-void

    .line 1179731
    :catchall_1
    move-exception v1

    .line 1179732
    iget-boolean v2, p0, Lio/netty/channel/a$a$g;->d:Z

    .line 1179733
    .line 1179734
    if-eqz v2, :cond_3

    .line 1179735
    .line 1179736
    iget-object v2, p0, Lio/netty/channel/a$a$g;->f:Lio/netty/channel/a$a;

    .line 1179737
    .line 1179738
    iget-object v2, v2, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 1179739
    .line 1179740
    iget-object v2, v2, Lio/netty/channel/a;->h:Lodk/i;

    .line 1179741
    .line 1179742
    invoke-interface {v2}, Lodk/i;->B()Lodk/i;

    .line 1179743
    .line 1179744
    .line 1179745
    :cond_3
    iget-object v2, p0, Lio/netty/channel/a$a$g;->f:Lio/netty/channel/a$a;

    .line 1179746
    .line 1179747
    iget-object v2, v2, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 1179748
    .line 1179749
    iget-boolean v2, v2, Lio/netty/channel/a;->p:Z

    .line 1179750
    .line 1179751
    if-eqz v2, :cond_4

    .line 1179752
    .line 1179753
    iget-object v2, p0, Lio/netty/channel/a$a$g;->f:Lio/netty/channel/a$a;

    .line 1179754
    .line 1179755
    iget-object v2, v2, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 1179756
    .line 1179757
    iput-boolean v0, v2, Lio/netty/channel/a;->p:Z

    .line 1179758
    .line 1179759
    iget-object v0, p0, Lio/netty/channel/a$a$g;->f:Lio/netty/channel/a$a;

    .line 1179760
    .line 1179761
    iget-object v0, v0, Lio/netty/channel/a$a;->e:Lio/netty/channel/a;

    .line 1179762
    .line 1179763
    iget-object v0, v0, Lio/netty/channel/a;->h:Lodk/i;

    .line 1179764
    .line 1179765
    invoke-interface {v0}, Lodk/i;->p0()Lodk/i;

    .line 1179766
    .line 1179767
    .line 1179768
    :cond_4
    iget-object v0, p0, Lio/netty/channel/a$a$g;->f:Lio/netty/channel/a$a;

    .line 1179769
    .line 1179770
    iget-object v2, p0, Lio/netty/channel/a$a$g;->e:Lio/netty/channel/r;

    .line 1179771
    .line 1179772
    invoke-virtual {v0, v2}, Lio/netty/channel/a$a;->p(Lio/netty/channel/r;)V

    .line 1179773
    .line 1179774
    .line 1179775
    throw v1
.end method
