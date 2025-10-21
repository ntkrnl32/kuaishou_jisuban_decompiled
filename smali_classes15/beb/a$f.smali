.class public final Lbeb/a$f;
.super Lcom/kwai/privacykit/interceptor/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbeb/a;->f(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/privacykit/interceptor/d<",
        "TT;",
        "Ljava/lang/RuntimeException;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Laeb/b;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Laeb/a;Ljava/lang/Object;ZLjava/lang/String;Lcom/kwai/privacykit/model/InterceptCondition;)V
    .locals 9

    .line 219807744
    move-object v8, p0

    .line 219807745
    move-object v0, p1

    .line 219807746
    iput-object v0, v8, Lbeb/a$f;->i:Ljava/lang/String;

    .line 219807747
    .line 219807748
    move-object v0, p2

    .line 219807749
    iput-object v0, v8, Lbeb/a$f;->j:Ljava/lang/String;

    .line 219807750
    .line 219807751
    move-object v0, p3

    .line 219807752
    iput-object v0, v8, Lbeb/a$f;->k:Laeb/b;

    .line 219807753
    .line 219807754
    move-object v0, p4

    .line 219807755
    iput-object v0, v8, Lbeb/a$f;->l:Ljava/lang/Object;

    .line 219807756
    .line 219807757
    move v0, p5

    .line 219807758
    iput-boolean v0, v8, Lbeb/a$f;->m:Z

    .line 219807759
    .line 219807760
    move-object v0, p6

    .line 219807761
    iput-object v0, v8, Lbeb/a$f;->n:Ljava/lang/String;

    .line 219807762
    .line 219807763
    move-object v0, p0

    .line 219807764
    move-object/from16 v1, p7

    .line 219807765
    .line 219807766
    move-object/from16 v2, p8

    .line 219807767
    .line 219807768
    move-object/from16 v3, p9

    .line 219807769
    .line 219807770
    move-object/from16 v4, p10

    .line 219807771
    .line 219807772
    move/from16 v5, p11

    .line 219807773
    .line 219807774
    move-object/from16 v6, p12

    .line 219807775
    .line 219807776
    move-object/from16 v7, p13

    .line 219807777
    .line 219807778
    invoke-direct/range {v0 .. v7}, Lcom/kwai/privacykit/interceptor/d;-><init>(Ljava/lang/String;Ljava/lang/String;Laeb/a;Ljava/lang/Object;ZLjava/lang/String;Lcom/kwai/privacykit/model/InterceptCondition;)V

    .line 219807779
    .line 219807780
    .line 219807781
    return-void
.end method


# virtual methods
.method public b(Z)Z
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lbeb/a$f;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v1, 0x1

    .line 17563668
    const/4 v2, 0x0

    .line 17563669
    if-eqz p1, :cond_6

    .line 17563670
    .line 17563671
    sget-boolean p1, Lsdb/n;->m:Z

    .line 17563672
    .line 17563673
    if-eqz p1, :cond_7

    .line 17563674
    .line 17563675
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object p1

    .line 17563679
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563680
    .line 17563681
    .line 17563682
    const-class v3, Lsdb/n;

    .line 17563683
    .line 17563684
    const-string v4, "73"

    .line 17563685
    .line 17563686
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v3

    .line 17563690
    if-eq v3, v0, :cond_1

    .line 17563691
    .line 17563692
    check-cast v3, Ljava/lang/Boolean;

    .line 17563693
    .line 17563694
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result p1

    .line 17563698
    goto :goto_2

    .line 17563699
    :cond_1
    const-string v0, "location"

    .line 17563700
    .line 17563701
    invoke-static {v0}, Lsdb/n;->t(Ljava/lang/String;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v3

    .line 17563705
    if-nez v3, :cond_2

    .line 17563706
    .line 17563707
    :goto_0
    const/4 p1, 0x1

    .line 17563708
    goto :goto_2

    .line 17563709
    :cond_2
    invoke-virtual {p1}, Lsdb/n;->l()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v3

    .line 17563713
    invoke-virtual {v3, v0}, Lcom/kwai/privacykit/config/PrivacyConfig;->c(Ljava/lang/String;)Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v3

    .line 17563717
    if-eqz v3, :cond_5

    .line 17563718
    .line 17563719
    invoke-virtual {v3}, Lcom/kwai/privacykit/config/PrivacyPolicy;->d()Ljava/util/List;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v4

    .line 17563723
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v4

    .line 17563727
    if-eqz v4, :cond_3

    .line 17563728
    .line 17563729
    goto :goto_1

    .line 17563730
    :cond_3
    invoke-virtual {v3}, Lcom/kwai/privacykit/config/PrivacyPolicy;->d()Ljava/util/List;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v3

    .line 17563734
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v3

    .line 17563738
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v4

    .line 17563742
    if-eqz v4, :cond_5

    .line 17563743
    .line 17563744
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v4

    .line 17563748
    check-cast v4, Lcom/kwai/privacykit/config/PrivacyPolicy$b;

    .line 17563749
    .line 17563750
    invoke-virtual {v4}, Lcom/kwai/privacykit/config/PrivacyPolicy$b;->a()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v4

    .line 17563754
    invoke-virtual {p1, v0, v4}, Lsdb/n;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v4

    .line 17563758
    if-eqz v4, :cond_4

    .line 17563759
    .line 17563760
    goto :goto_0

    .line 17563761
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 17563762
    :goto_2
    if-eqz p1, :cond_6

    .line 17563763
    .line 17563764
    goto :goto_3

    .line 17563765
    :cond_6
    const/4 v1, 0x0

    .line 17563766
    :cond_7
    :goto_3
    return v1
.end method
