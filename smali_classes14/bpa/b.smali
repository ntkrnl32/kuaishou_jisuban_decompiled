.class public final Lbpa/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbpa/b$a;
    }
.end annotation


# static fields
.field public static final z:Lbpa/b$a;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Lcom/google/gson/Gson;

.field public d:Lcpa/g;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcpa/b;

.field public g:Lcpa/c;

.field public h:Lepa/a;

.field public i:Z

.field public j:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lretrofit2/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lretrofit2/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:Lcpa/f;

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:J

.field public t:Lokhttp3/CookieJar;

.field public u:Lokhttp3/Dns;

.field public v:Z

.field public w:Lbpa/e;

.field public x:Lokhttp3/Cache;

.field public final y:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbpa/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbpa/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbpa/b;->z:Lbpa/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-string v0, "sdkName"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lbpa/b;->y:Ljava/lang/String;

    .line 16973833
    .line 16973834
    const-string p1, ""

    .line 16973835
    .line 16973836
    iput-object p1, p0, Lbpa/b;->b:Ljava/lang/String;

    .line 16973837
    .line 16973838
    const/4 p1, 0x1

    .line 16973839
    iput-boolean p1, p0, Lbpa/b;->i:Z

    .line 16973840
    .line 16973841
    new-instance v0, Ljava/util/ArrayList;

    .line 16973842
    .line 16973843
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    iput-object v0, p0, Lbpa/b;->k:Ljava/util/List;

    .line 16973847
    .line 16973848
    new-instance v0, Ljava/util/ArrayList;

    .line 16973849
    .line 16973850
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object v0, p0, Lbpa/b;->l:Ljava/util/List;

    .line 16973854
    .line 16973855
    const/4 v0, 0x3

    .line 16973856
    iput v0, p0, Lbpa/b;->o:I

    .line 16973857
    .line 16973858
    iput-boolean p1, p0, Lbpa/b;->p:Z

    .line 16973859
    .line 16973860
    iput-boolean p1, p0, Lbpa/b;->q:Z

    .line 16973861
    .line 16973862
    iput-boolean p1, p0, Lbpa/b;->r:Z

    .line 16973863
    .line 16973864
    const-wide/16 v0, 0x3a98

    .line 16973865
    .line 16973866
    iput-wide v0, p0, Lbpa/b;->s:J

    .line 16973867
    .line 16973868
    iput-boolean p1, p0, Lbpa/b;->v:Z

    .line 16973869
    .line 16973870
    new-instance p1, Lbpa/d;

    .line 16973871
    .line 16973872
    invoke-direct {p1}, Lbpa/d;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    iput-object p1, p0, Lbpa/b;->w:Lbpa/e;

    .line 16973876
    .line 16973877
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Interceptor;)Lbpa/b;
    .locals 1

    .line 16777216
    const-string v0, "interceptor"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lbpa/b;->e:Ljava/util/List;

    .line 16777222
    .line 16777223
    if-nez v0, :cond_0

    .line 16777224
    .line 16777225
    new-instance v0, Ljava/util/ArrayList;

    .line 16777226
    .line 16777227
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777228
    .line 16777229
    .line 16777230
    iput-object v0, p0, Lbpa/b;->e:Ljava/util/List;

    .line 16777231
    .line 16777232
    :cond_0
    iget-object v0, p0, Lbpa/b;->e:Ljava/util/List;

    .line 16777233
    .line 16777234
    if-eqz v0, :cond_1

    .line 16777235
    .line 16777236
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    :cond_1
    return-object p0
.end method

.method public final b()Lbpa/a;
    .locals 10

    .line 1048576
    new-instance v0, Ljava/util/ArrayList;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    iget-object v1, p0, Lbpa/b;->a:Ljava/util/List;

    .line 1048582
    .line 1048583
    invoke-static {v0, v1}, Ldra/a;->a(Ljava/util/List;Ljava/util/List;)V

    .line 1048584
    .line 1048585
    .line 1048586
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1048587
    .line 1048588
    .line 1048589
    move-result v1

    .line 1048590
    if-eqz v1, :cond_0

    .line 1048591
    .line 1048592
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 1048593
    .line 1048594
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->f()Lbpa/c;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v1

    .line 1048598
    iget-object v1, v1, Lbpa/c;->a:Ljava/util/List;

    .line 1048599
    .line 1048600
    invoke-static {v0, v1}, Ldra/a;->a(Ljava/util/List;Ljava/util/List;)V

    .line 1048601
    .line 1048602
    .line 1048603
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v1

    .line 1048607
    if-eqz v1, :cond_1

    .line 1048608
    .line 1048609
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 1048610
    .line 1048611
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->g()Ljava/util/List;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v1

    .line 1048615
    invoke-static {v0, v1}, Ldra/a;->a(Ljava/util/List;Ljava/util/List;)V

    .line 1048616
    .line 1048617
    .line 1048618
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v1

    .line 1048622
    const/4 v2, 0x0

    .line 1048623
    const/4 v3, 0x1

    .line 1048624
    if-eqz v1, :cond_2

    .line 1048625
    .line 1048626
    const/4 v1, 0x1

    .line 1048627
    goto :goto_0

    .line 1048628
    :cond_2
    const/4 v1, 0x0

    .line 1048629
    :goto_0
    if-nez v1, :cond_2c

    .line 1048630
    .line 1048631
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 1048632
    .line 1048633
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->f()Lbpa/c;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v4

    .line 1048637
    iget-object v5, p0, Lbpa/b;->n:Lcpa/f;

    .line 1048638
    .line 1048639
    if-nez v5, :cond_3

    .line 1048640
    .line 1048641
    iget-object v5, v4, Lbpa/c;->f:Lcpa/f;

    .line 1048642
    .line 1048643
    goto :goto_1

    .line 1048644
    :cond_3
    if-nez v5, :cond_4

    .line 1048645
    .line 1048646
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048647
    .line 1048648
    .line 1048649
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lbpa/c;->a()Lcpa/d;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v6

    .line 1048653
    invoke-virtual {v5, v6}, Lcpa/f;->a(Lcpa/d;)Lcpa/e;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v5

    .line 1048657
    iget-object v6, p0, Lbpa/b;->g:Lcpa/c;

    .line 1048658
    .line 1048659
    const-string v7, "blocker"

    .line 1048660
    .line 1048661
    if-eqz v6, :cond_5

    .line 1048662
    .line 1048663
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048664
    .line 1048665
    .line 1048666
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048667
    .line 1048668
    .line 1048669
    iput-object v6, v5, Lcpa/e;->c:Lcpa/c;

    .line 1048670
    .line 1048671
    :cond_5
    iget-object v6, p0, Lbpa/b;->b:Ljava/lang/String;

    .line 1048672
    .line 1048673
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 1048674
    .line 1048675
    .line 1048676
    move-result v6

    .line 1048677
    if-lez v6, :cond_6

    .line 1048678
    .line 1048679
    const/4 v2, 0x1

    .line 1048680
    :cond_6
    if-eqz v2, :cond_7

    .line 1048681
    .line 1048682
    iget-object v2, p0, Lbpa/b;->b:Ljava/lang/String;

    .line 1048683
    .line 1048684
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048685
    .line 1048686
    .line 1048687
    const-string/jumbo v6, "subBiz"

    .line 1048688
    .line 1048689
    .line 1048690
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048691
    .line 1048692
    .line 1048693
    iput-object v2, v5, Lcpa/e;->d:Ljava/lang/String;

    .line 1048694
    .line 1048695
    :cond_7
    iget-object v2, p0, Lbpa/b;->c:Lcom/google/gson/Gson;

    .line 1048696
    .line 1048697
    if-nez v2, :cond_8

    .line 1048698
    .line 1048699
    new-instance v2, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;

    .line 1048700
    .line 1048701
    invoke-direct {v2}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;-><init>()V

    .line 1048702
    .line 1048703
    .line 1048704
    const-class v6, Ldpa/b;

    .line 1048705
    .line 1048706
    new-instance v8, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;

    .line 1048707
    .line 1048708
    iget v9, p0, Lbpa/b;->m:I

    .line 1048709
    .line 1048710
    invoke-direct {v8, v9}, Lcom/kwai/middleware/azeroth/net/AzerothResponseAdapter;-><init>(I)V

    .line 1048711
    .line 1048712
    .line 1048713
    invoke-virtual {v2, v6, v8}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;

    .line 1048714
    .line 1048715
    .line 1048716
    move-result-object v2

    .line 1048717
    invoke-virtual {v2}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->b()Lcom/google/gson/Gson;

    .line 1048718
    .line 1048719
    .line 1048720
    move-result-object v2

    .line 1048721
    goto :goto_2

    .line 1048722
    :cond_8
    if-nez v2, :cond_9

    .line 1048723
    .line 1048724
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048725
    .line 1048726
    .line 1048727
    :cond_9
    :goto_2
    new-instance v6, Lbqa/a$a;

    .line 1048728
    .line 1048729
    invoke-direct {v6, v5}, Lbqa/a$a;-><init>(Ldqa/c;)V

    .line 1048730
    .line 1048731
    .line 1048732
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->s()Ldqa/e;

    .line 1048733
    .line 1048734
    .line 1048735
    move-result-object v5

    .line 1048736
    iput-object v5, v6, Lbqa/a$a;->a:Ldqa/e;

    .line 1048737
    .line 1048738
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Z

    .line 1048739
    .line 1048740
    .line 1048741
    move-result v1

    .line 1048742
    iput-boolean v1, v6, Lbqa/a$a;->b:Z

    .line 1048743
    .line 1048744
    iget-wide v8, p0, Lbpa/b;->s:J

    .line 1048745
    .line 1048746
    iput-wide v8, v6, Lbqa/a$a;->v:J

    .line 1048747
    .line 1048748
    new-instance v1, Lbpa/b$b;

    .line 1048749
    .line 1048750
    invoke-direct {v1, p0}, Lbpa/b$b;-><init>(Lbpa/b;)V

    .line 1048751
    .line 1048752
    .line 1048753
    const-string v5, "logger"

    .line 1048754
    .line 1048755
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048756
    .line 1048757
    .line 1048758
    iput-object v1, v6, Lbqa/a$a;->c:Leqa/a;

    .line 1048759
    .line 1048760
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 1048761
    .line 1048762
    .line 1048763
    move-result-object v1

    .line 1048764
    check-cast v1, Ljava/lang/String;

    .line 1048765
    .line 1048766
    const-string v5, "baseUrl"

    .line 1048767
    .line 1048768
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048769
    .line 1048770
    .line 1048771
    iput-object v1, v6, Lbqa/a$a;->d:Ljava/lang/String;

    .line 1048772
    .line 1048773
    const-string v1, "gson"

    .line 1048774
    .line 1048775
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048776
    .line 1048777
    .line 1048778
    iput-object v2, v6, Lbqa/a$a;->g:Lcom/google/gson/Gson;

    .line 1048779
    .line 1048780
    iget-boolean v1, p0, Lbpa/b;->p:Z

    .line 1048781
    .line 1048782
    iget v2, p0, Lbpa/b;->o:I

    .line 1048783
    .line 1048784
    iput-boolean v1, v6, Lbqa/a$a;->q:Z

    .line 1048785
    .line 1048786
    iput v2, v6, Lbqa/a$a;->p:I

    .line 1048787
    .line 1048788
    iget-boolean v1, p0, Lbpa/b;->q:Z

    .line 1048789
    .line 1048790
    iput-boolean v1, v6, Lbqa/a$a;->r:Z

    .line 1048791
    .line 1048792
    iget-boolean v1, p0, Lbpa/b;->r:Z

    .line 1048793
    .line 1048794
    iput-boolean v1, v6, Lbqa/a$a;->s:Z

    .line 1048795
    .line 1048796
    new-instance v1, Lbpa/b$c;

    .line 1048797
    .line 1048798
    invoke-direct {v1, p0, v4}, Lbpa/b$c;-><init>(Lbpa/b;Lbpa/c;)V

    .line 1048799
    .line 1048800
    .line 1048801
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048802
    .line 1048803
    .line 1048804
    iput-object v1, v6, Lbqa/a$a;->i:Lcqa/a;

    .line 1048805
    .line 1048806
    iget-object v1, p0, Lbpa/b;->j:Lera/f;

    .line 1048807
    .line 1048808
    if-eqz v1, :cond_a

    .line 1048809
    .line 1048810
    iput-object v1, v6, Lbqa/a$a;->e:Lera/f;

    .line 1048811
    .line 1048812
    :cond_a
    iget-object v1, p0, Lbpa/b;->t:Lokhttp3/CookieJar;

    .line 1048813
    .line 1048814
    if-eqz v1, :cond_b

    .line 1048815
    .line 1048816
    const-string v2, "cookieJar"

    .line 1048817
    .line 1048818
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048819
    .line 1048820
    .line 1048821
    iput-object v1, v6, Lbqa/a$a;->u:Lokhttp3/CookieJar;

    .line 1048822
    .line 1048823
    :cond_b
    iget-object v1, p0, Lbpa/b;->u:Lokhttp3/Dns;

    .line 1048824
    .line 1048825
    if-eqz v1, :cond_c

    .line 1048826
    .line 1048827
    const-string v2, "dns"

    .line 1048828
    .line 1048829
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048830
    .line 1048831
    .line 1048832
    iput-object v1, v6, Lbqa/a$a;->w:Lokhttp3/Dns;

    .line 1048833
    .line 1048834
    :cond_c
    iget-object v1, p0, Lbpa/b;->x:Lokhttp3/Cache;

    .line 1048835
    .line 1048836
    if-eqz v1, :cond_d

    .line 1048837
    .line 1048838
    const-string v2, "cache"

    .line 1048839
    .line 1048840
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048841
    .line 1048842
    .line 1048843
    iput-object v1, v6, Lbqa/a$a;->x:Lokhttp3/Cache;

    .line 1048844
    .line 1048845
    :cond_d
    iget-boolean v1, p0, Lbpa/b;->i:Z

    .line 1048846
    .line 1048847
    if-eqz v1, :cond_11

    .line 1048848
    .line 1048849
    iget-object v1, p0, Lbpa/b;->h:Lepa/a;

    .line 1048850
    .line 1048851
    if-eqz v1, :cond_e

    .line 1048852
    .line 1048853
    if-nez v1, :cond_10

    .line 1048854
    .line 1048855
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048856
    .line 1048857
    .line 1048858
    goto :goto_3

    .line 1048859
    :cond_e
    invoke-virtual {v4}, Lbpa/c;->c()Lepa/a;

    .line 1048860
    .line 1048861
    .line 1048862
    move-result-object v1

    .line 1048863
    if-eqz v1, :cond_f

    .line 1048864
    .line 1048865
    invoke-virtual {v4}, Lbpa/c;->c()Lepa/a;

    .line 1048866
    .line 1048867
    .line 1048868
    move-result-object v1

    .line 1048869
    if-nez v1, :cond_10

    .line 1048870
    .line 1048871
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1048872
    .line 1048873
    .line 1048874
    goto :goto_3

    .line 1048875
    :cond_f
    new-instance v1, Lepa/b;

    .line 1048876
    .line 1048877
    invoke-direct {v1, v0}, Lepa/b;-><init>(Ljava/util/List;)V

    .line 1048878
    .line 1048879
    .line 1048880
    :cond_10
    :goto_3
    const-string v0, "router"

    .line 1048881
    .line 1048882
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048883
    .line 1048884
    .line 1048885
    iput-object v1, v6, Lbqa/a$a;->h:Ldqa/b;

    .line 1048886
    .line 1048887
    :cond_11
    iget-object v0, v4, Lbpa/c;->c:Ljava/util/List;

    .line 1048888
    .line 1048889
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048890
    .line 1048891
    .line 1048892
    move-result-object v0

    .line 1048893
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048894
    .line 1048895
    .line 1048896
    move-result v1

    .line 1048897
    if-eqz v1, :cond_12

    .line 1048898
    .line 1048899
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048900
    .line 1048901
    .line 1048902
    move-result-object v1

    .line 1048903
    check-cast v1, Lokhttp3/Interceptor;

    .line 1048904
    .line 1048905
    invoke-virtual {v6, v1}, Lbqa/a$a;->a(Lokhttp3/Interceptor;)Lbqa/a$a;

    .line 1048906
    .line 1048907
    .line 1048908
    goto :goto_4

    .line 1048909
    :cond_12
    iget-object v0, p0, Lbpa/b;->e:Ljava/util/List;

    .line 1048910
    .line 1048911
    if-eqz v0, :cond_13

    .line 1048912
    .line 1048913
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048914
    .line 1048915
    .line 1048916
    move-result-object v0

    .line 1048917
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048918
    .line 1048919
    .line 1048920
    move-result v1

    .line 1048921
    if-eqz v1, :cond_13

    .line 1048922
    .line 1048923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048924
    .line 1048925
    .line 1048926
    move-result-object v1

    .line 1048927
    check-cast v1, Lokhttp3/Interceptor;

    .line 1048928
    .line 1048929
    invoke-virtual {v6, v1}, Lbqa/a$a;->a(Lokhttp3/Interceptor;)Lbqa/a$a;

    .line 1048930
    .line 1048931
    .line 1048932
    goto :goto_5

    .line 1048933
    :cond_13
    iget-object v0, v4, Lbpa/c;->d:Lcpa/a;

    .line 1048934
    .line 1048935
    if-eqz v0, :cond_14

    .line 1048936
    .line 1048937
    const-string v1, "aegonProcessor"

    .line 1048938
    .line 1048939
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048940
    .line 1048941
    .line 1048942
    iput-object v0, v6, Lbqa/a$a;->l:Ldqa/a;

    .line 1048943
    .line 1048944
    :cond_14
    iget-object v0, p0, Lbpa/b;->d:Lcpa/g;

    .line 1048945
    .line 1048946
    if-eqz v0, :cond_15

    .line 1048947
    .line 1048948
    const-string v1, "mocker"

    .line 1048949
    .line 1048950
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048951
    .line 1048952
    .line 1048953
    iput-object v0, v6, Lbqa/a$a;->f:Lfqa/a;

    .line 1048954
    .line 1048955
    :cond_15
    iget-object v0, p0, Lbpa/b;->k:Ljava/util/List;

    .line 1048956
    .line 1048957
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048958
    .line 1048959
    .line 1048960
    move-result v0

    .line 1048961
    xor-int/2addr v0, v3

    .line 1048962
    const-string v1, "factories"

    .line 1048963
    .line 1048964
    if-eqz v0, :cond_16

    .line 1048965
    .line 1048966
    iget-object v0, p0, Lbpa/b;->k:Ljava/util/List;

    .line 1048967
    .line 1048968
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048969
    .line 1048970
    .line 1048971
    iget-object v0, v6, Lbqa/a$a;->j:Ljava/util/List;

    .line 1048972
    .line 1048973
    iput-object v0, v6, Lbqa/a$a;->j:Ljava/util/List;

    .line 1048974
    .line 1048975
    :cond_16
    iget-object v0, p0, Lbpa/b;->l:Ljava/util/List;

    .line 1048976
    .line 1048977
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1048978
    .line 1048979
    .line 1048980
    move-result v0

    .line 1048981
    xor-int/2addr v0, v3

    .line 1048982
    if-eqz v0, :cond_17

    .line 1048983
    .line 1048984
    iget-object v0, p0, Lbpa/b;->l:Ljava/util/List;

    .line 1048985
    .line 1048986
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048987
    .line 1048988
    .line 1048989
    iput-object v0, v6, Lbqa/a$a;->k:Ljava/util/List;

    .line 1048990
    .line 1048991
    :cond_17
    new-instance v0, Lbpa/a;

    .line 1048992
    .line 1048993
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 1048994
    .line 1048995
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 1048996
    .line 1048997
    .line 1048998
    iget-wide v4, v6, Lbqa/a$a;->v:J

    .line 1048999
    .line 1049000
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1049001
    .line 1049002
    invoke-virtual {v1, v4, v5, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 1049003
    .line 1049004
    .line 1049005
    move-result-object v1

    .line 1049006
    iget-wide v4, v6, Lbqa/a$a;->v:J

    .line 1049007
    .line 1049008
    invoke-virtual {v1, v4, v5, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 1049009
    .line 1049010
    .line 1049011
    move-result-object v1

    .line 1049012
    iget-wide v4, v6, Lbqa/a$a;->v:J

    .line 1049013
    .line 1049014
    invoke-virtual {v1, v4, v5, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 1049015
    .line 1049016
    .line 1049017
    move-result-object v1

    .line 1049018
    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    .line 1049019
    .line 1049020
    .line 1049021
    move-result-object v1

    .line 1049022
    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    .line 1049023
    .line 1049024
    .line 1049025
    move-result-object v1

    .line 1049026
    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 1049027
    .line 1049028
    .line 1049029
    move-result-object v1

    .line 1049030
    new-instance v2, Lcom/kwai/middleware/leia/interceptor/ConvertToIOExceptionInterceptor;

    .line 1049031
    .line 1049032
    invoke-direct {v2}, Lcom/kwai/middleware/leia/interceptor/ConvertToIOExceptionInterceptor;-><init>()V

    .line 1049033
    .line 1049034
    .line 1049035
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1049036
    .line 1049037
    .line 1049038
    iget-object v2, v6, Lbqa/a$a;->e:Lera/f;

    .line 1049039
    .line 1049040
    if-eqz v2, :cond_18

    .line 1049041
    .line 1049042
    new-instance v3, Lcom/kwai/middleware/leia/interceptor/ProtocolInterceptor;

    .line 1049043
    .line 1049044
    invoke-direct {v3, v2}, Lcom/kwai/middleware/leia/interceptor/ProtocolInterceptor;-><init>(Lera/f;)V

    .line 1049045
    .line 1049046
    .line 1049047
    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1049048
    .line 1049049
    .line 1049050
    :cond_18
    iget-boolean v2, v6, Lbqa/a$a;->q:Z

    .line 1049051
    .line 1049052
    if-eqz v2, :cond_19

    .line 1049053
    .line 1049054
    iget v2, v6, Lbqa/a$a;->p:I

    .line 1049055
    .line 1049056
    if-lez v2, :cond_19

    .line 1049057
    .line 1049058
    new-instance v2, Lcom/kwai/middleware/leia/interceptor/RetryInterceptor;

    .line 1049059
    .line 1049060
    iget v3, v6, Lbqa/a$a;->p:I

    .line 1049061
    .line 1049062
    invoke-direct {v2, v3}, Lcom/kwai/middleware/leia/interceptor/RetryInterceptor;-><init>(I)V

    .line 1049063
    .line 1049064
    .line 1049065
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1049066
    .line 1049067
    .line 1049068
    :cond_19
    iget-boolean v2, v6, Lbqa/a$a;->r:Z

    .line 1049069
    .line 1049070
    if-eqz v2, :cond_1a

    .line 1049071
    .line 1049072
    new-instance v2, Lcom/kwai/middleware/leia/interceptor/ParamInterceptor;

    .line 1049073
    .line 1049074
    iget-object v3, v6, Lbqa/a$a;->y:Ldqa/c;

    .line 1049075
    .line 1049076
    iget-object v4, v6, Lbqa/a$a;->a:Ldqa/e;

    .line 1049077
    .line 1049078
    invoke-direct {v2, v3, v4}, Lcom/kwai/middleware/leia/interceptor/ParamInterceptor;-><init>(Ldqa/c;Ldqa/e;)V

    .line 1049079
    .line 1049080
    .line 1049081
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1049082
    .line 1049083
    .line 1049084
    :cond_1a
    iget-boolean v2, v6, Lbqa/a$a;->s:Z

    .line 1049085
    .line 1049086
    if-eqz v2, :cond_1b

    .line 1049087
    .line 1049088
    new-instance v2, Lcom/kwai/middleware/leia/interceptor/SignatureInterceptor;

    .line 1049089
    .line 1049090
    iget-object v3, v6, Lbqa/a$a;->y:Ldqa/c;

    .line 1049091
    .line 1049092
    invoke-direct {v2, v3}, Lcom/kwai/middleware/leia/interceptor/SignatureInterceptor;-><init>(Ldqa/c;)V

    .line 1049093
    .line 1049094
    .line 1049095
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1049096
    .line 1049097
    .line 1049098
    :cond_1b
    iget-boolean v2, v6, Lbqa/a$a;->b:Z

    .line 1049099
    .line 1049100
    if-eqz v2, :cond_1c

    .line 1049101
    .line 1049102
    new-instance v2, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;

    .line 1049103
    .line 1049104
    iget-object v3, v6, Lbqa/a$a;->c:Leqa/a;

    .line 1049105
    .line 1049106
    invoke-direct {v2, v3}, Lcom/kwai/middleware/leia/interceptor/CurlLoggingInterceptor;-><init>(Leqa/a;)V

    .line 1049107
    .line 1049108
    .line 1049109
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1049110
    .line 1049111
    .line 1049112
    :cond_1c
    iget-object v2, v6, Lbqa/a$a;->h:Ldqa/b;

    .line 1049113
    .line 1049114
    if-eqz v2, :cond_1d

    .line 1049115
    .line 1049116
    new-instance v3, Lcom/kwai/middleware/leia/interceptor/RouterInterceptor;

    .line 1049117
    .line 1049118
    invoke-direct {v3, v2}, Lcom/kwai/middleware/leia/interceptor/RouterInterceptor;-><init>(Ldqa/b;)V

    .line 1049119
    .line 1049120
    .line 1049121
    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1049122
    .line 1049123
    .line 1049124
    :cond_1d
    iget-object v2, v6, Lbqa/a$a;->m:Ljava/util/List;

    .line 1049125
    .line 1049126
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049127
    .line 1049128
    .line 1049129
    move-result-object v2

    .line 1049130
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1049131
    .line 1049132
    .line 1049133
    move-result v3

    .line 1049134
    if-eqz v3, :cond_1e

    .line 1049135
    .line 1049136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049137
    .line 1049138
    .line 1049139
    move-result-object v3

    .line 1049140
    check-cast v3, Lokhttp3/Interceptor;

    .line 1049141
    .line 1049142
    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1049143
    .line 1049144
    .line 1049145
    goto :goto_6

    .line 1049146
    :cond_1e
    iget-object v2, v6, Lbqa/a$a;->n:Ljava/util/List;

    .line 1049147
    .line 1049148
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049149
    .line 1049150
    .line 1049151
    move-result-object v2

    .line 1049152
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1049153
    .line 1049154
    .line 1049155
    move-result v3

    .line 1049156
    if-eqz v3, :cond_1f

    .line 1049157
    .line 1049158
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049159
    .line 1049160
    .line 1049161
    move-result-object v3

    .line 1049162
    check-cast v3, Lokhttp3/Interceptor;

    .line 1049163
    .line 1049164
    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1049165
    .line 1049166
    .line 1049167
    goto :goto_7

    .line 1049168
    :cond_1f
    iget-object v2, v6, Lbqa/a$a;->o:Leqa/d;

    .line 1049169
    .line 1049170
    if-eqz v2, :cond_20

    .line 1049171
    .line 1049172
    iget-object v3, v6, Lbqa/a$a;->c:Leqa/a;

    .line 1049173
    .line 1049174
    iput-object v3, v2, Leqa/d;->a:Leqa/a;

    .line 1049175
    .line 1049176
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    .line 1049177
    .line 1049178
    .line 1049179
    :cond_20
    iget-object v2, v6, Lbqa/a$a;->f:Lfqa/a;

    .line 1049180
    .line 1049181
    if-eqz v2, :cond_21

    .line 1049182
    .line 1049183
    new-instance v3, Lcom/kwai/middleware/leia/interceptor/MockerInterceptor;

    .line 1049184
    .line 1049185
    invoke-direct {v3, v2}, Lcom/kwai/middleware/leia/interceptor/MockerInterceptor;-><init>(Lfqa/a;)V

    .line 1049186
    .line 1049187
    .line 1049188
    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1049189
    .line 1049190
    .line 1049191
    :cond_21
    iget-object v2, v6, Lbqa/a$a;->u:Lokhttp3/CookieJar;

    .line 1049192
    .line 1049193
    if-eqz v2, :cond_22

    .line 1049194
    .line 1049195
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    .line 1049196
    .line 1049197
    .line 1049198
    :cond_22
    iget-object v2, v6, Lbqa/a$a;->w:Lokhttp3/Dns;

    .line 1049199
    .line 1049200
    if-eqz v2, :cond_23

    .line 1049201
    .line 1049202
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 1049203
    .line 1049204
    .line 1049205
    :cond_23
    iget-object v2, v6, Lbqa/a$a;->x:Lokhttp3/Cache;

    .line 1049206
    .line 1049207
    if-eqz v2, :cond_24

    .line 1049208
    .line 1049209
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 1049210
    .line 1049211
    .line 1049212
    :cond_24
    iget-object v2, v6, Lbqa/a$a;->l:Ldqa/a;

    .line 1049213
    .line 1049214
    if-eqz v2, :cond_26

    .line 1049215
    .line 1049216
    invoke-virtual {v2}, Ldqa/a;->b()Lokhttp3/Interceptor;

    .line 1049217
    .line 1049218
    .line 1049219
    move-result-object v3

    .line 1049220
    if-eqz v3, :cond_25

    .line 1049221
    .line 1049222
    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 1049223
    .line 1049224
    .line 1049225
    :cond_25
    invoke-virtual {v2}, Ldqa/a;->a()Leqa/d;

    .line 1049226
    .line 1049227
    .line 1049228
    move-result-object v2

    .line 1049229
    if-eqz v2, :cond_26

    .line 1049230
    .line 1049231
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    .line 1049232
    .line 1049233
    .line 1049234
    :cond_26
    iget-object v2, v6, Lbqa/a$a;->i:Lcqa/a;

    .line 1049235
    .line 1049236
    if-eqz v2, :cond_27

    .line 1049237
    .line 1049238
    const-string v3, "clientBuilder"

    .line 1049239
    .line 1049240
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049241
    .line 1049242
    .line 1049243
    invoke-virtual {v2, v1}, Lcqa/a;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    .line 1049244
    .line 1049245
    .line 1049246
    move-result-object v1

    .line 1049247
    :cond_27
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 1049248
    .line 1049249
    .line 1049250
    move-result-object v1

    .line 1049251
    const-string v2, "clientBuilder.build()"

    .line 1049252
    .line 1049253
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049254
    .line 1049255
    .line 1049256
    iget-object v2, v6, Lbqa/a$a;->d:Ljava/lang/String;

    .line 1049257
    .line 1049258
    iget-object v3, v6, Lbqa/a$a;->g:Lcom/google/gson/Gson;

    .line 1049259
    .line 1049260
    if-nez v3, :cond_28

    .line 1049261
    .line 1049262
    new-instance v3, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;

    .line 1049263
    .line 1049264
    invoke-direct {v3}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;-><init>()V

    .line 1049265
    .line 1049266
    .line 1049267
    const-class v4, Lgqa/c;

    .line 1049268
    .line 1049269
    new-instance v5, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;

    .line 1049270
    .line 1049271
    iget v7, v6, Lbqa/a$a;->t:I

    .line 1049272
    .line 1049273
    invoke-direct {v5, v7}, Lcom/kwai/middleware/leia/handler/LeiaResponseAdapter;-><init>(I)V

    .line 1049274
    .line 1049275
    .line 1049276
    invoke-virtual {v3, v4, v5}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->a(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;

    .line 1049277
    .line 1049278
    .line 1049279
    move-result-object v3

    .line 1049280
    invoke-virtual {v3}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->b()Lcom/google/gson/Gson;

    .line 1049281
    .line 1049282
    .line 1049283
    move-result-object v3

    .line 1049284
    :cond_28
    new-instance v4, Lretrofit2/q$b;

    .line 1049285
    .line 1049286
    invoke-direct {v4}, Lretrofit2/q$b;-><init>()V

    .line 1049287
    .line 1049288
    .line 1049289
    invoke-virtual {v4, v1}, Lretrofit2/q$b;->f(Lokhttp3/OkHttpClient;)Lretrofit2/q$b;

    .line 1049290
    .line 1049291
    .line 1049292
    invoke-virtual {v4, v2}, Lretrofit2/q$b;->c(Ljava/lang/String;)Lretrofit2/q$b;

    .line 1049293
    .line 1049294
    .line 1049295
    invoke-static {}, Lnpk/a;->a()Lnpk/a;

    .line 1049296
    .line 1049297
    .line 1049298
    move-result-object v2

    .line 1049299
    invoke-virtual {v4, v2}, Lretrofit2/q$b;->b(Lretrofit2/h$a;)Lretrofit2/q$b;

    .line 1049300
    .line 1049301
    .line 1049302
    invoke-static {v3}, Lmpk/a;->b(Lcom/google/gson/Gson;)Lmpk/a;

    .line 1049303
    .line 1049304
    .line 1049305
    move-result-object v2

    .line 1049306
    invoke-virtual {v4, v2}, Lretrofit2/q$b;->b(Lretrofit2/h$a;)Lretrofit2/q$b;

    .line 1049307
    .line 1049308
    .line 1049309
    new-instance v2, Ldqa/d;

    .line 1049310
    .line 1049311
    invoke-direct {v2}, Ldqa/d;-><init>()V

    .line 1049312
    .line 1049313
    .line 1049314
    invoke-virtual {v4, v2}, Lretrofit2/q$b;->a(Lretrofit2/b$a;)Lretrofit2/q$b;

    .line 1049315
    .line 1049316
    .line 1049317
    invoke-static {}, Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;->create()Lretrofit2/adapter/rxjava2/RxJava2CallAdapterFactory;

    .line 1049318
    .line 1049319
    .line 1049320
    move-result-object v2

    .line 1049321
    invoke-virtual {v4, v2}, Lretrofit2/q$b;->a(Lretrofit2/b$a;)Lretrofit2/q$b;

    .line 1049322
    .line 1049323
    .line 1049324
    iget-object v2, v6, Lbqa/a$a;->j:Ljava/util/List;

    .line 1049325
    .line 1049326
    if-eqz v2, :cond_29

    .line 1049327
    .line 1049328
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049329
    .line 1049330
    .line 1049331
    move-result-object v2

    .line 1049332
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1049333
    .line 1049334
    .line 1049335
    move-result v3

    .line 1049336
    if-eqz v3, :cond_29

    .line 1049337
    .line 1049338
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049339
    .line 1049340
    .line 1049341
    move-result-object v3

    .line 1049342
    check-cast v3, Lretrofit2/h$a;

    .line 1049343
    .line 1049344
    invoke-virtual {v4, v3}, Lretrofit2/q$b;->b(Lretrofit2/h$a;)Lretrofit2/q$b;

    .line 1049345
    .line 1049346
    .line 1049347
    goto :goto_8

    .line 1049348
    :cond_29
    iget-object v2, v6, Lbqa/a$a;->k:Ljava/util/List;

    .line 1049349
    .line 1049350
    if-eqz v2, :cond_2a

    .line 1049351
    .line 1049352
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049353
    .line 1049354
    .line 1049355
    move-result-object v2

    .line 1049356
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1049357
    .line 1049358
    .line 1049359
    move-result v3

    .line 1049360
    if-eqz v3, :cond_2a

    .line 1049361
    .line 1049362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049363
    .line 1049364
    .line 1049365
    move-result-object v3

    .line 1049366
    check-cast v3, Lretrofit2/b$a;

    .line 1049367
    .line 1049368
    invoke-virtual {v4, v3}, Lretrofit2/q$b;->a(Lretrofit2/b$a;)Lretrofit2/q$b;

    .line 1049369
    .line 1049370
    .line 1049371
    goto :goto_9

    .line 1049372
    :cond_2a
    iget-object v2, v6, Lbqa/a$a;->i:Lcqa/a;

    .line 1049373
    .line 1049374
    if-eqz v2, :cond_2b

    .line 1049375
    .line 1049376
    const-string v3, "retrofitBuilder"

    .line 1049377
    .line 1049378
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049379
    .line 1049380
    .line 1049381
    invoke-virtual {v2, v4}, Lcqa/a;->b(Lretrofit2/q$b;)Lretrofit2/q$b;

    .line 1049382
    .line 1049383
    .line 1049384
    move-result-object v4

    .line 1049385
    :cond_2b
    invoke-virtual {v4}, Lretrofit2/q$b;->d()Lretrofit2/q;

    .line 1049386
    .line 1049387
    .line 1049388
    move-result-object v2

    .line 1049389
    const-string v3, "retrofitBuilder.build()"

    .line 1049390
    .line 1049391
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049392
    .line 1049393
    .line 1049394
    new-instance v3, Lbqa/a;

    .line 1049395
    .line 1049396
    invoke-direct {v3, v1, v2}, Lbqa/a;-><init>(Lokhttp3/OkHttpClient;Lretrofit2/q;)V

    .line 1049397
    .line 1049398
    .line 1049399
    invoke-direct {v0, v3}, Lbpa/a;-><init>(Lbqa/a;)V

    .line 1049400
    .line 1049401
    .line 1049402
    return-object v0

    .line 1049403
    :cond_2c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1049404
    .line 1049405
    const-string v1, "Invalid base url list."

    .line 1049406
    .line 1049407
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1049408
    .line 1049409
    .line 1049410
    throw v0
.end method

.method public final c(Z)Lbpa/b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lbpa/b;->i:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final d(Z)Lbpa/b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lbpa/b;->q:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final e(Z)Lbpa/b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lbpa/b;->r:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final f()Lcpa/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lbpa/b;->f:Lcpa/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g(Lepa/a;)Lbpa/b;
    .locals 1

    .line 16777216
    const-string v0, "router"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lbpa/b;->h:Lepa/a;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final h(Ljava/util/List;)Lbpa/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lbpa/b;"
        }
    .end annotation

    .line 16777216
    const-string v0, "baseUrlList"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lbpa/b;->a:Ljava/util/List;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final i(Ljava/util/List;)Lbpa/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lretrofit2/b$a;",
            ">;)",
            "Lbpa/b;"
        }
    .end annotation

    .line 16777216
    const-string v0, "factories"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lbpa/b;->l:Ljava/util/List;

    .line 16777222
    .line 16777223
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16777224
    .line 16777225
    .line 16777226
    iget-object v0, p0, Lbpa/b;->l:Ljava/util/List;

    .line 16777227
    .line 16777228
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16777229
    .line 16777230
    .line 16777231
    return-object p0
.end method

.method public final j(Ljava/util/List;)Lbpa/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lretrofit2/h$a;",
            ">;)",
            "Lbpa/b;"
        }
    .end annotation

    .line 16777216
    const-string v0, "factories"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lbpa/b;->k:Ljava/util/List;

    .line 16777222
    .line 16777223
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16777224
    .line 16777225
    .line 16777226
    iget-object v0, p0, Lbpa/b;->k:Ljava/util/List;

    .line 16777227
    .line 16777228
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16777229
    .line 16777230
    .line 16777231
    return-object p0
.end method

.method public final k(Lcpa/g;)Lbpa/b;
    .locals 1

    .line 16777216
    const-string v0, "mocker"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lbpa/b;->d:Lcpa/g;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final l(Lcpa/c;)Lbpa/b;
    .locals 1

    .line 16777216
    const-string v0, "blocker"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lbpa/b;->g:Lcpa/c;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final m(I)Lbpa/b;
    .locals 0

    .line 16777216
    iput p1, p0, Lbpa/b;->m:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lbpa/b;
    .locals 1

    .line 16777216
    const-string/jumbo v0, "subBiz"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    iput-object p1, p0, Lbpa/b;->b:Ljava/lang/String;

    .line 16777223
    .line 16777224
    return-object p0
.end method
