.class public Ladf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ladf/f$b;
    }
.end annotation


# static fields
.field public static F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Ladf/c;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Z

.field public final a:Lcom/kwai/framework/model/user/User;

.field public b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$b;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Z

.field public final y:I

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 65536
    const-string v0, "touid"

    .line 65537
    .line 65538
    const-string v1, "ftype"

    .line 65539
    .line 65540
    const-string v2, "act_ref"

    .line 65541
    .line 65542
    const-string v3, "page_ref"

    .line 65543
    .line 65544
    const-string v4, "referer"

    .line 65545
    .line 65546
    const-string v5, "exp_tag0"

    .line 65547
    .line 65548
    const-string v6, "exp_tag"

    .line 65549
    .line 65550
    const-string v7, "expTagList"

    .line 65551
    .line 65552
    const-string v8, "photoinfo"

    .line 65553
    .line 65554
    const-string v9, "followSource"

    .line 65555
    .line 65556
    const-string v10, "followPlatform"

    .line 65557
    .line 65558
    const-string v11, "h5_page_url"

    .line 65559
    .line 65560
    const-string v12, "activity_id"

    .line 65561
    .line 65562
    const-string v13, "RNBundleId"

    .line 65563
    .line 65564
    const-string v14, "h5_bridge_name"

    .line 65565
    .line 65566
    const-string v15, "ActionReportParams"

    .line 65567
    .line 65568
    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    sput-object v0, Ladf/f;->F:Ljava/util/List;

    .line 65577
    .line 65578
    return-void
.end method

.method public constructor <init>(Ladf/f$b;)V
    .locals 2

    .line 17563648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Ladf/f;

    .line 17563652
    .line 17563653
    const-string v1, "1"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-eqz v0, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    const/4 v0, 0x0

    .line 17563663
    iput-boolean v0, p0, Ladf/f;->x:Z

    .line 17563664
    .line 17563665
    new-instance v0, Ljava/util/HashMap;

    .line 17563666
    .line 17563667
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17563668
    .line 17563669
    .line 17563670
    iput-object v0, p0, Ladf/f;->C:Ljava/util/Map;

    .line 17563671
    .line 17563672
    new-instance v1, Ljava/util/HashMap;

    .line 17563673
    .line 17563674
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17563675
    .line 17563676
    .line 17563677
    iput-object v1, p0, Ladf/f;->D:Ljava/util/Map;

    .line 17563678
    .line 17563679
    iget-object v1, p1, Ladf/f$b;->a:Lcom/kwai/framework/model/user/User;

    .line 17563680
    .line 17563681
    iput-object v1, p0, Ladf/f;->a:Lcom/kwai/framework/model/user/User;

    .line 17563682
    .line 17563683
    iget-object v1, p1, Ladf/f$b;->b:Ljava/lang/String;

    .line 17563684
    .line 17563685
    iput-object v1, p0, Ladf/f;->b:Ljava/lang/String;

    .line 17563686
    .line 17563687
    iget-object v1, p1, Ladf/f$b;->c:Ljava/lang/String;

    .line 17563688
    .line 17563689
    iput-object v1, p0, Ladf/f;->d:Ljava/lang/String;

    .line 17563690
    .line 17563691
    iget v1, p1, Ladf/f$b;->e:I

    .line 17563692
    .line 17563693
    iput v1, p0, Ladf/f;->c:I

    .line 17563694
    .line 17563695
    iget-object v1, p1, Ladf/f$b;->d:Ljava/lang/String;

    .line 17563696
    .line 17563697
    iput-object v1, p0, Ladf/f;->e:Ljava/lang/String;

    .line 17563698
    .line 17563699
    iget-object v1, p1, Ladf/f$b;->f:Ljava/lang/String;

    .line 17563700
    .line 17563701
    iput-object v1, p0, Ladf/f;->g:Ljava/lang/String;

    .line 17563702
    .line 17563703
    iget-object v1, p1, Ladf/f$b;->g:Ljava/lang/String;

    .line 17563704
    .line 17563705
    iput-object v1, p0, Ladf/f;->f:Ljava/lang/String;

    .line 17563706
    .line 17563707
    iget-object v1, p1, Ladf/f$b;->h:Ljava/lang/String;

    .line 17563708
    .line 17563709
    iput-object v1, p0, Ladf/f;->h:Ljava/lang/String;

    .line 17563710
    .line 17563711
    iget-object v1, p1, Ladf/f$b;->i:Ljava/lang/String;

    .line 17563712
    .line 17563713
    iput-object v1, p0, Ladf/f;->i:Ljava/lang/String;

    .line 17563714
    .line 17563715
    iget-object v1, p1, Ladf/f$b;->j:Ljava/lang/String;

    .line 17563716
    .line 17563717
    iput-object v1, p0, Ladf/f;->j:Ljava/lang/String;

    .line 17563718
    .line 17563719
    iget v1, p1, Ladf/f$b;->k:I

    .line 17563720
    .line 17563721
    iput v1, p0, Ladf/f;->k:I

    .line 17563722
    .line 17563723
    iget-boolean v1, p1, Ladf/f$b;->l:Z

    .line 17563724
    .line 17563725
    iput-boolean v1, p0, Ladf/f;->l:Z

    .line 17563726
    .line 17563727
    iget-boolean v1, p1, Ladf/f$b;->m:Z

    .line 17563728
    .line 17563729
    iput-boolean v1, p0, Ladf/f;->m:Z

    .line 17563730
    .line 17563731
    iget-boolean v1, p1, Ladf/f$b;->n:Z

    .line 17563732
    .line 17563733
    iput-boolean v1, p0, Ladf/f;->n:Z

    .line 17563734
    .line 17563735
    iget-boolean v1, p1, Ladf/f$b;->o:Z

    .line 17563736
    .line 17563737
    iput-boolean v1, p0, Ladf/f;->x:Z

    .line 17563738
    .line 17563739
    iget-boolean v1, p1, Ladf/f$b;->p:Z

    .line 17563740
    .line 17563741
    iput-boolean v1, p0, Ladf/f;->o:Z

    .line 17563742
    .line 17563743
    iget-object v1, p1, Ladf/f$b;->q:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$b;

    .line 17563744
    .line 17563745
    iput-object v1, p0, Ladf/f;->p:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$b;

    .line 17563746
    .line 17563747
    iget-object v1, p1, Ladf/f$b;->s:Ljava/lang/String;

    .line 17563748
    .line 17563749
    iput-object v1, p0, Ladf/f;->q:Ljava/lang/String;

    .line 17563750
    .line 17563751
    iget-object v1, p1, Ladf/f$b;->t:Ljava/lang/String;

    .line 17563752
    .line 17563753
    iput-object v1, p0, Ladf/f;->r:Ljava/lang/String;

    .line 17563754
    .line 17563755
    iget-object v1, p1, Ladf/f$b;->u:Ljava/lang/String;

    .line 17563756
    .line 17563757
    iput-object v1, p0, Ladf/f;->s:Ljava/lang/String;

    .line 17563758
    .line 17563759
    iget-object v1, p1, Ladf/f$b;->v:Ljava/lang/String;

    .line 17563760
    .line 17563761
    iput-object v1, p0, Ladf/f;->t:Ljava/lang/String;

    .line 17563762
    .line 17563763
    iget-object v1, p1, Ladf/f$b;->w:Ljava/lang/String;

    .line 17563764
    .line 17563765
    iput-object v1, p0, Ladf/f;->u:Ljava/lang/String;

    .line 17563766
    .line 17563767
    iget-object v1, p1, Ladf/f$b;->x:Ljava/lang/String;

    .line 17563768
    .line 17563769
    iput-object v1, p0, Ladf/f;->v:Ljava/lang/String;

    .line 17563770
    .line 17563771
    iget-object v1, p1, Ladf/f$b;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563772
    .line 17563773
    iput-object v1, p0, Ladf/f;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563774
    .line 17563775
    iget v1, p1, Ladf/f$b;->y:I

    .line 17563776
    .line 17563777
    iput v1, p0, Ladf/f;->y:I

    .line 17563778
    .line 17563779
    iget-object v1, p1, Ladf/f$b;->z:Ladf/c;

    .line 17563780
    .line 17563781
    iput-object v1, p0, Ladf/f;->A:Ladf/c;

    .line 17563782
    .line 17563783
    iget-object v1, p1, Ladf/f$b;->D:Ljava/lang/String;

    .line 17563784
    .line 17563785
    iput-object v1, p0, Ladf/f;->B:Ljava/lang/String;

    .line 17563786
    .line 17563787
    iget-boolean v1, p1, Ladf/f$b;->E:Z

    .line 17563788
    .line 17563789
    iput-boolean v1, p0, Ladf/f;->z:Z

    .line 17563790
    .line 17563791
    iget-boolean v1, p1, Ladf/f$b;->r:Z

    .line 17563792
    .line 17563793
    iput-boolean v1, p0, Ladf/f;->E:Z

    .line 17563794
    .line 17563795
    iget-object v1, p1, Ladf/f$b;->B:Ljava/util/Map;

    .line 17563796
    .line 17563797
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17563798
    .line 17563799
    .line 17563800
    iget-object v0, p0, Ladf/f;->D:Ljava/util/Map;

    .line 17563801
    .line 17563802
    iget-object p1, p1, Ladf/f$b;->C:Ljava/util/Map;

    .line 17563803
    .line 17563804
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17563805
    .line 17563806
    .line 17563807
    return-void
.end method

.method public synthetic constructor <init>(Ladf/f$b;Ladf/f$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Ladf/f;-><init>(Ladf/f$b;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 17367040
    const-class v0, Ladf/f;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    sget-object v0, Ladf/f;->F:Ljava/util/List;

    .line 17367061
    .line 17367062
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p0

    .line 17367066
    return p0
.end method
