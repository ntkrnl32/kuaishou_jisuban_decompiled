.class public final Lqvb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqvb/d$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final f:Lqvb/d$a;


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public domainFileMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "domainFileJson"
    .end annotation
.end field

.field public downloadCostTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "downloadCostTime"
    .end annotation
.end field

.field public e:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final hyId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hyId"
    .end annotation
.end field

.field public isCommon:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isCommon"
    .end annotation
.end field

.field public isImportant:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isImportant"
    .end annotation
.end field

.field public isThrottled:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "throttled"
    .end annotation
.end field

.field public loadType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "loadType"
    .end annotation
.end field

.field public md5:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "checksum"
    .end annotation
.end field

.field public noDiffCode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "noDiffCode"
    .end annotation
.end field

.field public offlineBizConfig:Lcom/kwai/yoda/offline/model/OfflineBizConfig;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizConfig"
    .end annotation
.end field

.field public packageType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "packageType"
    .end annotation
.end field

.field public packageUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "packageUrl"
    .end annotation
.end field

.field public patch:Lcom/kwai/yoda/store/db/offline/OfflinePackagePatchInfoDB;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "patch"
    .end annotation
.end field

.field public status:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public updateMode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "updateMode"
    .end annotation
.end field

.field public version:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqvb/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqvb/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqvb/d;->f:Lqvb/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 25034752
    const-string v0, "hyId"

    .line 25034753
    .line 25034754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034755
    .line 25034756
    .line 25034757
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034758
    .line 25034759
    .line 25034760
    iput-object p1, p0, Lqvb/d;->hyId:Ljava/lang/String;

    .line 25034761
    .line 25034762
    const/4 p1, -0x1

    .line 25034763
    iput p1, p0, Lqvb/d;->version:I

    .line 25034764
    .line 25034765
    const-string p1, ""

    .line 25034766
    .line 25034767
    iput-object p1, p0, Lqvb/d;->packageUrl:Ljava/lang/String;

    .line 25034768
    .line 25034769
    iput-object p1, p0, Lqvb/d;->md5:Ljava/lang/String;

    .line 25034770
    .line 25034771
    const-string p1, "NONE"

    .line 25034772
    .line 25034773
    iput-object p1, p0, Lqvb/d;->status:Ljava/lang/String;

    .line 25034774
    .line 25034775
    const/4 p1, 0x1

    .line 25034776
    iput p1, p0, Lqvb/d;->updateMode:I

    .line 25034777
    .line 25034778
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 25034779
    .line 25034780
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25034781
    .line 25034782
    .line 25034783
    iput-object p1, p0, Lqvb/d;->domainFileMap:Ljava/util/Map;

    .line 25034784
    .line 25034785
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 327680
    const-class v0, Lqvb/d;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lqvb/d;->status:Ljava/lang/String;

    .line 327700
    .line 327701
    const-string v1, "DOWNLOADING"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 196608
    iget v0, p0, Lqvb/d;->loadType:I

    .line 196609
    .line 196610
    const/4 v1, 0x3

    .line 196611
    if-ne v0, v1, :cond_0

    .line 196612
    .line 196613
    const/4 v0, 0x1

    .line 196614
    goto :goto_0

    .line 196615
    :cond_0
    const/4 v0, 0x0

    .line 196616
    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 196608
    iget v0, p0, Lqvb/d;->loadType:I

    .line 196609
    .line 196610
    const/4 v1, 0x2

    .line 196611
    if-ne v0, v1, :cond_0

    .line 196612
    .line 196613
    const/4 v0, 0x1

    .line 196614
    goto :goto_0

    .line 196615
    :cond_0
    const/4 v0, 0x0

    .line 196616
    :goto_0
    return v0
.end method

.method public final d()V
    .locals 2

    .line 327680
    const-class v0, Lqvb/d;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lqvb/d;->b()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-nez v0, :cond_2

    .line 327696
    .line 327697
    invoke-virtual {p0}, Lqvb/d;->c()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const-string v0, "NONE"

    .line 327705
    .line 327706
    goto :goto_1

    .line 327707
    :cond_2
    :goto_0
    const-string v0, "PENDING"

    .line 327708
    .line 327709
    :goto_1
    iput-object v0, p0, Lqvb/d;->status:Ljava/lang/String;

    .line 327710
    .line 327711
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 24969216
    const-class v0, Lqvb/d;

    .line 24969217
    .line 24969218
    const-string v1, "9"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 24969228
    .line 24969229
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 24969230
    .line 24969231
    .line 24969232
    move-result-object v0

    .line 24969233
    invoke-virtual {v0}, Lrvb/c;->e()Z

    .line 24969234
    .line 24969235
    .line 24969236
    move-result v0

    .line 24969237
    if-eqz v0, :cond_1

    .line 24969238
    .line 24969239
    iput-object p1, p0, Lqvb/d;->a:Ljava/lang/String;

    .line 24969240
    .line 24969241
    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lqvb/d;

    const-string v1, "16"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lqvb/d;

    if-eqz v0, :cond_1

    check-cast p1, Lqvb/d;

    iget-object v0, p0, Lqvb/d;->hyId:Ljava/lang/String;

    iget-object p1, p1, Lqvb/d;->hyId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final f()V
    .locals 2

    .line 327680
    const-class v0, Lqvb/d;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "DOWNLOADING"

    .line 327692
    .line 327693
    iput-object v0, p0, Lqvb/d;->status:Ljava/lang/String;

    .line 327694
    .line 327695
    const-string v0, "406"

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lqvb/d;->e(Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public final g(Z)Z
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lqvb/d;

    .line 17563651
    .line 17563652
    const-string v2, "5"

    .line 17563653
    .line 17563654
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-boolean v2, p0, Lqvb/d;->isThrottled:Z

    .line 17563668
    .line 17563669
    const/4 v3, 0x0

    .line 17563670
    if-eqz v2, :cond_1

    .line 17563671
    .line 17563672
    const-string p1, "402"

    .line 17563673
    .line 17563674
    invoke-virtual {p0, p1}, Lqvb/d;->e(Ljava/lang/String;)V

    .line 17563675
    .line 17563676
    .line 17563677
    return v3

    .line 17563678
    :cond_1
    invoke-virtual {p0}, Lqvb/d;->a()Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v2

    .line 17563682
    if-nez v2, :cond_9

    .line 17563683
    .line 17563684
    const-string v2, "2"

    .line 17563685
    .line 17563686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    if-eq v2, v0, :cond_2

    .line 17563691
    .line 17563692
    check-cast v2, Ljava/lang/Boolean;

    .line 17563693
    .line 17563694
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v2

    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_2
    iget-object v2, p0, Lqvb/d;->status:Ljava/lang/String;

    .line 17563700
    .line 17563701
    const-string v4, "DOWNLOADED"

    .line 17563702
    .line 17563703
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v2

    .line 17563707
    :goto_0
    if-nez v2, :cond_9

    .line 17563708
    .line 17563709
    invoke-virtual {p0}, Lqvb/d;->b()Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v2

    .line 17563713
    if-eqz v2, :cond_3

    .line 17563714
    .line 17563715
    goto :goto_2

    .line 17563716
    :cond_3
    const-string v2, "4"

    .line 17563717
    .line 17563718
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v1

    .line 17563722
    const/4 v2, 0x1

    .line 17563723
    if-eq v1, v0, :cond_4

    .line 17563724
    .line 17563725
    check-cast v1, Ljava/lang/Boolean;

    .line 17563726
    .line 17563727
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v0

    .line 17563731
    goto :goto_1

    .line 17563732
    :cond_4
    iget v0, p0, Lqvb/d;->loadType:I

    .line 17563733
    .line 17563734
    const/4 v1, 0x2

    .line 17563735
    if-ne v0, v1, :cond_6

    .line 17563736
    .line 17563737
    iget-object v0, p0, Lqvb/d;->status:Ljava/lang/String;

    .line 17563738
    .line 17563739
    const-string v1, "PENDING"

    .line 17563740
    .line 17563741
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v0

    .line 17563745
    if-nez v0, :cond_5

    .line 17563746
    .line 17563747
    iget-object v0, p0, Lqvb/d;->status:Ljava/lang/String;

    .line 17563748
    .line 17563749
    const-string v1, "NONE"

    .line 17563750
    .line 17563751
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v0

    .line 17563755
    if-eqz v0, :cond_6

    .line 17563756
    .line 17563757
    :cond_5
    const/4 v0, 0x1

    .line 17563758
    goto :goto_1

    .line 17563759
    :cond_6
    const/4 v0, 0x0

    .line 17563760
    :goto_1
    if-eqz v0, :cond_7

    .line 17563761
    .line 17563762
    if-nez p1, :cond_7

    .line 17563763
    .line 17563764
    const-string p1, "404"

    .line 17563765
    .line 17563766
    invoke-virtual {p0, p1}, Lqvb/d;->e(Ljava/lang/String;)V

    .line 17563767
    .line 17563768
    .line 17563769
    return v3

    .line 17563770
    :cond_7
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17563771
    .line 17563772
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lcpa/d;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    invoke-virtual {p1}, Lcpa/d;->y()Z

    .line 17563777
    .line 17563778
    .line 17563779
    move-result p1

    .line 17563780
    if-eqz p1, :cond_8

    .line 17563781
    .line 17563782
    iget-boolean p1, p0, Lqvb/d;->isImportant:Z

    .line 17563783
    .line 17563784
    if-nez p1, :cond_8

    .line 17563785
    .line 17563786
    const-string p1, "407"

    .line 17563787
    .line 17563788
    invoke-virtual {p0, p1}, Lqvb/d;->e(Ljava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    return v3

    .line 17563792
    :cond_8
    return v2

    .line 17563793
    :cond_9
    :goto_2
    return v3
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lqvb/d;

    const-string v1, "15"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lqvb/d;->hyId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lqvb/d;

    const-string v1, "14"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OfflinePackageRequestInfoDB(hyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqvb/d;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
