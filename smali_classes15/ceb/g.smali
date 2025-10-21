.class public final Lceb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lceb/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lceb/g$a;
    }
.end annotation


# static fields
.field public static final f:Lceb/g$a;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:J

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lceb/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lceb/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lceb/g;->f:Lceb/g$a;

    return-void
.end method

.method public constructor <init>(Ltdb/h;)V
    .locals 4

    .line 17563648
    const-string v0, "info"

    .line 17563649
    .line 17563650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563651
    .line 17563652
    .line 17563653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563654
    .line 17563655
    .line 17563656
    iget v0, p1, Ltdb/h;->allow:I

    .line 17563657
    .line 17563658
    const/4 v1, 0x1

    .line 17563659
    const/4 v2, 0x0

    .line 17563660
    if-nez v0, :cond_0

    .line 17563661
    .line 17563662
    const/4 v0, 0x1

    .line 17563663
    goto :goto_0

    .line 17563664
    :cond_0
    const/4 v0, 0x0

    .line 17563665
    :goto_0
    iput-boolean v0, p0, Lceb/g;->a:Z

    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Ltdb/h;->a()Lcom/kwai/privacykit/config/PrivacyQuotaInfo;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    if-nez v0, :cond_1

    .line 17563672
    .line 17563673
    goto :goto_1

    .line 17563674
    :cond_1
    const/4 v1, 0x0

    .line 17563675
    :goto_1
    iput-boolean v1, p0, Lceb/g;->b:Z

    .line 17563676
    .line 17563677
    invoke-virtual {p1}, Ltdb/h;->a()Lcom/kwai/privacykit/config/PrivacyQuotaInfo;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    if-eqz v0, :cond_2

    .line 17563682
    .line 17563683
    iget v0, v0, Lcom/kwai/privacykit/config/PrivacyQuotaInfo;->limit:I

    .line 17563684
    .line 17563685
    goto :goto_2

    .line 17563686
    :cond_2
    const/4 v0, -0x1

    .line 17563687
    :goto_2
    iput v0, p0, Lceb/g;->c:I

    .line 17563688
    .line 17563689
    invoke-virtual {p1}, Ltdb/h;->a()Lcom/kwai/privacykit/config/PrivacyQuotaInfo;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    if-eqz v0, :cond_3

    .line 17563694
    .line 17563695
    iget-wide v0, v0, Lcom/kwai/privacykit/config/PrivacyQuotaInfo;->durationSec:J

    .line 17563696
    .line 17563697
    const/16 v2, 0x3e8

    .line 17563698
    .line 17563699
    int-to-long v2, v2

    .line 17563700
    mul-long v0, v0, v2

    .line 17563701
    .line 17563702
    goto :goto_3

    .line 17563703
    :cond_3
    const-wide/16 v0, -0x1

    .line 17563704
    .line 17563705
    :goto_3
    iput-wide v0, p0, Lceb/g;->d:J

    .line 17563706
    .line 17563707
    iget-object p1, p1, Ltdb/h;->excludeBizs:Ljava/util/List;

    .line 17563708
    .line 17563709
    if-eqz p1, :cond_4

    .line 17563710
    .line 17563711
    goto :goto_4

    .line 17563712
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object p1

    .line 17563716
    :goto_4
    iput-object p1, p0, Lceb/g;->e:Ljava/util/List;

    .line 17563717
    .line 17563718
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lceb/g;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "bizScene"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Lceb/g;->e:Ljava/util/List;

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    return p1
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lceb/g;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lceb/g;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lceb/g;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lceb/g;->d:J

    .line 1
    .line 2
    return-wide v0
.end method
