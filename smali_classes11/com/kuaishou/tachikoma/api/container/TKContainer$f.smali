.class public Lcom/kuaishou/tachikoma/api/container/TKContainer$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tachikoma/api/container/TKContainer;->P([Lfb7/h;Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)Lgb7/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[Lfb7/h;

.field public final synthetic c:Lgb7/q;

.field public final synthetic d:Lfb7/h$a;

.field public final synthetic e:[Ljava/lang/Object;

.field public final synthetic f:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;[Lfb7/h;Lgb7/q;Lfb7/h$a;[Ljava/lang/Object;)V
    .locals 0

    .line 101253120
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->f:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 101253121
    .line 101253122
    iput-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->a:Ljava/lang/String;

    .line 101253123
    .line 101253124
    iput-object p3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->b:[Lfb7/h;

    .line 101253125
    .line 101253126
    iput-object p4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->c:Lgb7/q;

    .line 101253127
    .line 101253128
    iput-object p5, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->d:Lfb7/h$a;

    .line 101253129
    .line 101253130
    iput-object p6, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->e:[Ljava/lang/Object;

    .line 101253131
    .line 101253132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253133
    .line 101253134
    .line 101253135
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->f:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51118096
    .line 51118097
    iget-object p1, p1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 51118098
    .line 51118099
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118100
    .line 51118101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v1, "createView failed: "

    .line 51118105
    .line 51118106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118107
    .line 51118108
    .line 51118109
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->f:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 51118110
    .line 51118111
    iget-object v1, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 51118112
    .line 51118113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    .line 51118116
    const-string v1, ", viewKey: "

    .line 51118117
    .line 51118118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118119
    .line 51118120
    .line 51118121
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->a:Ljava/lang/String;

    .line 51118122
    .line 51118123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v0

    .line 51118130
    const-string v1, "Container"

    .line 51118131
    .line 51118132
    invoke-static {v1, p1, v0, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118133
    .line 51118134
    .line 51118135
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->c:Lgb7/q;

    .line 51118136
    .line 51118137
    if-eqz p1, :cond_1

    .line 51118138
    .line 51118139
    const/16 v0, 0xfa2

    .line 51118140
    .line 51118141
    invoke-interface {p1, v0, p2, p3}, Lgb7/q;->a(ILjava/lang/Throwable;Lgb7/z;)V

    .line 51118142
    .line 51118143
    .line 51118144
    :cond_1
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 7

    .line 33947648
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->f:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947660
    .line 33947661
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 33947662
    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "createView success: "

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->f:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947674
    .line 33947675
    iget-object v2, v2, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 33947676
    .line 33947677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v2, ", viewKey: "

    .line 33947681
    .line 33947682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->a:Ljava/lang/String;

    .line 33947686
    .line 33947687
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v2, ", versionCode: "

    .line 33947691
    .line 33947692
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->f:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947696
    .line 33947697
    iget-object v3, v2, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 33947698
    .line 33947699
    invoke-virtual {v2, v3}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->L(Lgb7/z;)I

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v2

    .line 33947703
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v1

    .line 33947710
    const-string v2, "Container"

    .line 33947711
    .line 33947712
    invoke-static {v2, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947713
    .line 33947714
    .line 33947715
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->b:[Lfb7/h;

    .line 33947716
    .line 33947717
    if-eqz v0, :cond_1

    .line 33947718
    .line 33947719
    const/4 v1, 0x0

    .line 33947720
    aput-object p1, v0, v1

    .line 33947721
    .line 33947722
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->c:Lgb7/q;

    .line 33947723
    .line 33947724
    if-eqz v0, :cond_2

    .line 33947725
    .line 33947726
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->f:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947727
    .line 33947728
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->d:Lfb7/h$a;

    .line 33947729
    .line 33947730
    iget-object v3, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->a:Ljava/lang/String;

    .line 33947731
    .line 33947732
    iget-object v4, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->e:[Ljava/lang/Object;

    .line 33947733
    .line 33947734
    const/4 v6, 0x0

    .line 33947735
    move-object v5, p1

    .line 33947736
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->p0(Lfb7/h$a;Ljava/lang/String;[Ljava/lang/Object;Lfb7/h;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;)V

    .line 33947737
    .line 33947738
    .line 33947739
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$f;->c:Lgb7/q;

    .line 33947740
    .line 33947741
    invoke-interface {v0, p1, p2}, Lgb7/q;->b(Lfb7/h;Lgb7/z;)V

    .line 33947742
    .line 33947743
    .line 33947744
    :cond_2
    return-void
.end method
