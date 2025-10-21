.class public final synthetic Lm59/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lu59/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/framework/location/i$b;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lu59/b;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/kwai/framework/location/i$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/z;->b:Lu59/b;

    iput-object p2, p0, Lm59/z;->c:Ljava/lang/String;

    iput-object p3, p0, Lm59/z;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p4, p0, Lm59/z;->e:Ljava/lang/String;

    iput-object p5, p0, Lm59/z;->f:Lcom/kwai/framework/location/i$b;

    iput-object p6, p0, Lm59/z;->g:Ljava/lang/String;

    iput-object p7, p0, Lm59/z;->h:Ljava/lang/String;

    iput-object p8, p0, Lm59/z;->i:Ljava/lang/String;

    iput-boolean p9, p0, Lm59/z;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 10

    .line 33947648
    iget-object p1, p0, Lm59/z;->b:Lu59/b;

    .line 33947649
    .line 33947650
    iget-object p2, p0, Lm59/z;->c:Ljava/lang/String;

    .line 33947651
    .line 33947652
    iget-object v0, p0, Lm59/z;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947653
    .line 33947654
    iget-object v1, p0, Lm59/z;->e:Ljava/lang/String;

    .line 33947655
    .line 33947656
    iget-object v2, p0, Lm59/z;->f:Lcom/kwai/framework/location/i$b;

    .line 33947657
    .line 33947658
    iget-object v3, p0, Lm59/z;->g:Ljava/lang/String;

    .line 33947659
    .line 33947660
    iget-object v8, p0, Lm59/z;->h:Ljava/lang/String;

    .line 33947661
    .line 33947662
    iget-object v9, p0, Lm59/z;->i:Ljava/lang/String;

    .line 33947663
    .line 33947664
    iget-boolean v7, p0, Lm59/z;->j:Z

    .line 33947665
    .line 33947666
    const/4 v4, 0x0

    .line 33947667
    iput-boolean v4, p1, Lu59/b;->a:Z

    .line 33947668
    .line 33947669
    invoke-static {p2, v0, p1}, Lcom/kwai/framework/location/i;->f(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Lu59/b;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-boolean p1, p1, Lu59/b;->a:Z

    .line 33947673
    .line 33947674
    invoke-static {v1, p1}, Ln89/a;->a(Ljava/lang/String;Z)V

    .line 33947675
    .line 33947676
    .line 33947677
    const/4 p1, 0x1

    .line 33947678
    const/16 v0, 0x271d

    .line 33947679
    .line 33947680
    invoke-static {p1, v0}, Lcom/kwai/framework/location/i;->a(ZI)Lm59/f0;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    invoke-interface {v2, v0}, Lcom/kwai/framework/location/i$b;->a(Lm59/f0;)V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    new-array p1, p1, [Ljava/lang/Object;

    .line 33947692
    .line 33947693
    const-string v1, "biz_permission=false | system_permission=true"

    .line 33947694
    .line 33947695
    aput-object v1, p1, v4

    .line 33947696
    .line 33947697
    const-string v1, "ks.location.log:SDK:Dialog"

    .line 33947698
    .line 33947699
    const-string v2, "[biz dialog] action false: "

    .line 33947700
    .line 33947701
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947702
    .line 33947703
    .line 33947704
    const/4 v6, 0x1

    .line 33947705
    const-string v1, "CANCAL"

    .line 33947706
    .line 33947707
    const-string v2, "BUSINESS"

    .line 33947708
    .line 33947709
    move-object v0, p2

    .line 33947710
    move-object v4, v8

    .line 33947711
    move-object v5, v9

    .line 33947712
    invoke-static/range {v0 .. v7}, Lcom/kwai/framework/location/logger/LocationLogger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 33947713
    .line 33947714
    .line 33947715
    const/4 v4, 0x0

    .line 33947716
    const v5, 0x21ab1

    .line 33947717
    .line 33947718
    .line 33947719
    const/4 v7, 0x0

    .line 33947720
    const/4 p1, 0x0

    .line 33947721
    const-string v0, "location"

    .line 33947722
    .line 33947723
    const-string v6, "0"

    .line 33947724
    .line 33947725
    move-object v1, p2

    .line 33947726
    move-object v2, v8

    .line 33947727
    move-object v3, v9

    .line 33947728
    move v8, p1

    .line 33947729
    invoke-static/range {v0 .. v8}, Lheb/o;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    .line 33947730
    .line 33947731
    .line 33947732
    return-void
.end method
