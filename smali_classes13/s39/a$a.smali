.class public final Ls39/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls39/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Ls39/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls39/a$a;

    invoke-direct {v0}, Ls39/a$a;-><init>()V

    sput-object v0, Ls39/a$a;->b:Ls39/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 6

    .line 51314688
    const-class v4, Ls39/a$a;

    .line 51314689
    .line 51314690
    const-string v5, "1"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result p1

    .line 51314700
    if-eqz p1, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string p1, "signal"

    .line 51314704
    .line 51314705
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string p1, "Push.Webserver.client.krn"

    .line 51314709
    .line 51314710
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314711
    .line 51314712
    .line 51314713
    move-result p1

    .line 51314714
    const/4 v0, 0x0

    .line 51314715
    const-string v1, "KwaiKopPushManager"

    .line 51314716
    .line 51314717
    if-nez p1, :cond_1

    .line 51314718
    .line 51314719
    sget-object p1, Lo39/b;->a:Lo39/b;

    .line 51314720
    .line 51314721
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314722
    .line 51314723
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314724
    .line 51314725
    .line 51314726
    const-string v2, "push signal "

    .line 51314727
    .line 51314728
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314729
    .line 51314730
    .line 51314731
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314732
    .line 51314733
    .line 51314734
    const-string p2, " not equals to Push.Webserver.client.krn, ignore"

    .line 51314735
    .line 51314736
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314737
    .line 51314738
    .line 51314739
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-object p2

    .line 51314743
    new-array p3, v0, [Ljava/lang/Object;

    .line 51314744
    .line 51314745
    invoke-virtual {p1, v1, p2, p3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314746
    .line 51314747
    .line 51314748
    return-void

    .line 51314749
    :cond_1
    if-nez p3, :cond_2

    .line 51314750
    .line 51314751
    sget-object p1, Lo39/b;->a:Lo39/b;

    .line 51314752
    .line 51314753
    new-array p2, v0, [Ljava/lang/Object;

    .line 51314754
    .line 51314755
    const-string p3, "push extra info is null, ignore"

    .line 51314756
    .line 51314757
    invoke-virtual {p1, v1, p3, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314758
    .line 51314759
    .line 51314760
    return-void

    .line 51314761
    :cond_2
    new-instance p1, Ljava/lang/String;

    .line 51314762
    .line 51314763
    sget-object p2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 51314764
    .line 51314765
    invoke-direct {p1, p3, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51314766
    .line 51314767
    .line 51314768
    sget-object p2, Lo39/b;->a:Lo39/b;

    .line 51314769
    .line 51314770
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314771
    .line 51314772
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314773
    .line 51314774
    .line 51314775
    const-string v2, "receive push message\uff0cpushBundleInfo = "

    .line 51314776
    .line 51314777
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314778
    .line 51314779
    .line 51314780
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314781
    .line 51314782
    .line 51314783
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314784
    .line 51314785
    .line 51314786
    move-result-object p3

    .line 51314787
    new-array v0, v0, [Ljava/lang/Object;

    .line 51314788
    .line 51314789
    invoke-virtual {p2, v1, p3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314790
    .line 51314791
    .line 51314792
    sget-object p2, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 51314793
    .line 51314794
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314795
    .line 51314796
    .line 51314797
    const-class p3, Lcom/kwai/kop/Kop;

    .line 51314798
    .line 51314799
    const-string v0, "23"

    .line 51314800
    .line 51314801
    invoke-static {p1, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314802
    .line 51314803
    .line 51314804
    move-result p2

    .line 51314805
    if-eqz p2, :cond_3

    .line 51314806
    .line 51314807
    goto :goto_0

    .line 51314808
    :cond_3
    const-string p2, "pushString"

    .line 51314809
    .line 51314810
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314811
    .line 51314812
    .line 51314813
    sget-object p3, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 51314814
    .line 51314815
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314816
    .line 51314817
    .line 51314818
    const-class v0, La4a/b;

    .line 51314819
    .line 51314820
    const-string v1, "17"

    .line 51314821
    .line 51314822
    invoke-static {p1, p3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314823
    .line 51314824
    .line 51314825
    move-result p3

    .line 51314826
    if-eqz p3, :cond_4

    .line 51314827
    .line 51314828
    goto :goto_0

    .line 51314829
    :cond_4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314830
    .line 51314831
    .line 51314832
    sget-object p2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 51314833
    .line 51314834
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314835
    .line 51314836
    .line 51314837
    const-class p3, Lcom/kwai/kop/pecan/KskManager;

    .line 51314838
    .line 51314839
    const-string v0, "25"

    .line 51314840
    .line 51314841
    invoke-static {p1, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314842
    .line 51314843
    .line 51314844
    move-result p3

    .line 51314845
    if-eqz p3, :cond_5

    .line 51314846
    .line 51314847
    goto :goto_0

    .line 51314848
    :cond_5
    const-string p3, "jsonString"

    .line 51314849
    .line 51314850
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314851
    .line 51314852
    .line 51314853
    invoke-virtual {p2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 51314854
    .line 51314855
    .line 51314856
    invoke-virtual {p2, p1}, Lcom/kwai/kop/pecan/KskManager;->nativeHandlePushReceived(Ljava/lang/String;)V

    .line 51314857
    .line 51314858
    .line 51314859
    :goto_0
    return-void
.end method
