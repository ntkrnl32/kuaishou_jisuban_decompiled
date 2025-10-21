.class public final Lp79/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp79/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lp79/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp79/l$a;

    invoke-direct {v0}, Lp79/l$a;-><init>()V

    sput-object v0, Lp79/l$a;->a:Lp79/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 196608
    const-class v0, Lp79/l$a;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Lp79/l;->a:Lp79/l;

    .line 196620
    .line 196621
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v0

    .line 196625
    new-instance v1, Lp79/l$a$a;

    .line 196626
    .line 196627
    invoke-direct {v1}, Lp79/l$a$a;-><init>()V

    .line 196628
    .line 196629
    .line 196630
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v1

    .line 196634
    const-string v2, "KsPermissionGroupLkvrBiz"

    .line 196635
    .line 196636
    const/4 v3, 0x0

    .line 196637
    invoke-interface {v0, v2, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v0

    .line 196641
    check-cast v0, Ljava/util/List;

    .line 196642
    .line 196643
    sput-object v0, Lp79/l;->b:Ljava/util/List;

    .line 196644
    .line 196645
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v0

    .line 196649
    new-instance v1, Lp79/l$a$b;

    .line 196650
    .line 196651
    invoke-direct {v1}, Lp79/l$a$b;-><init>()V

    .line 196652
    .line 196653
    .line 196654
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v1

    .line 196658
    const-string v2, "KsLkvrBizWhiteList"

    .line 196659
    .line 196660
    invoke-interface {v0, v2, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v0

    .line 196664
    check-cast v0, Ljava/util/List;

    .line 196665
    .line 196666
    sput-object v0, Lp79/l;->c:Ljava/util/List;

    .line 196667
    .line 196668
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196669
    .line 196670
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196671
    .line 196672
    .line 196673
    const-string v1, "permissionGroupBizList: "

    .line 196674
    .line 196675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196676
    .line 196677
    .line 196678
    sget-object v1, Lp79/l;->b:Ljava/util/List;

    .line 196679
    .line 196680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    const-string v1, ", bizCodeWhiteList: "

    .line 196684
    .line 196685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196686
    .line 196687
    .line 196688
    sget-object v1, Lp79/l;->c:Ljava/util/List;

    .line 196689
    .line 196690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196691
    .line 196692
    .line 196693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196694
    .line 196695
    .line 196696
    move-result-object v0

    .line 196697
    const-string v1, "CommonParamsImpl"

    .line 196698
    .line 196699
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196700
    .line 196701
    .line 196702
    return-void
.end method
