.class public Lap9/g$c;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lap9/g;->onEvent(Lto9/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Ljava/util/List<",
        "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lap9/g;


# direct methods
.method public constructor <init>(Lap9/g;Ljava/lang/String;J)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lap9/g$c;->c:Lap9/g;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lap9/g$c;->a:Ljava/lang/String;

    .line 51183619
    .line 51183620
    iput-wide p3, p0, Lap9/g$c;->b:J

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 5

    .line 17104896
    check-cast p1, Ljava/util/List;

    .line 17104897
    .line 17104898
    const-class v0, Lap9/g$c;

    .line 17104899
    .line 17104900
    const-string v1, "2"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_1

    .line 17104909
    :cond_0
    iget-object v0, p0, Lap9/g$c;->c:Lap9/g;

    .line 17104910
    .line 17104911
    iget-object v0, v0, Lap9/g;->m:Ljava/lang/String;

    .line 17104912
    .line 17104913
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v0

    .line 17104917
    iget-object v1, p0, Lap9/g$c;->a:Ljava/lang/String;

    .line 17104918
    .line 17104919
    const/4 v2, 0x1

    .line 17104920
    iget-wide v3, p0, Lap9/g$c;->b:J

    .line 17104921
    .line 17104922
    invoke-virtual {v0, v1, v2, v3, v4}, Lhq9/o;->G0(Ljava/lang/String;ZJ)V

    .line 17104923
    .line 17104924
    .line 17104925
    iget-object v0, p0, Lap9/g$c;->c:Lap9/g;

    .line 17104926
    .line 17104927
    iget-object v0, v0, Lap9/g;->c:Ljava/util/List;

    .line 17104928
    .line 17104929
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v0

    .line 17104933
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v1

    .line 17104937
    if-eqz v1, :cond_2

    .line 17104938
    .line 17104939
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v1

    .line 17104943
    check-cast v1, Lmo9/e;

    .line 17104944
    .line 17104945
    if-eqz p1, :cond_1

    .line 17104946
    .line 17104947
    if-eqz v1, :cond_1

    .line 17104948
    .line 17104949
    iget-object v2, p0, Lap9/g$c;->c:Lap9/g;

    .line 17104950
    .line 17104951
    iget-object v2, v2, Lap9/g;->m:Ljava/lang/String;

    .line 17104952
    .line 17104953
    invoke-static {v2}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object v2

    .line 17104957
    invoke-virtual {v2, p1}, Lcom/kwai/imsdk/group/b;->W(Ljava/util/List;)V

    .line 17104958
    .line 17104959
    .line 17104960
    iget-object v2, p0, Lap9/g$c;->a:Ljava/lang/String;

    .line 17104961
    .line 17104962
    invoke-interface {v1, v2, p1}, Lmo9/e;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 17104963
    .line 17104964
    .line 17104965
    goto :goto_0

    .line 17104966
    :cond_2
    :goto_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lap9/g$c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lap9/g$c;->c:Lap9/g;

    .line 33947660
    .line 33947661
    iget-object v0, v0, Lap9/g;->m:Ljava/lang/String;

    .line 33947662
    .line 33947663
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    iget-object v1, p0, Lap9/g$c;->a:Ljava/lang/String;

    .line 33947668
    .line 33947669
    const/4 v2, 0x1

    .line 33947670
    new-instance v3, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 33947671
    .line 33947672
    invoke-direct {v3, p1, p2}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {v0, v1, v2, v3}, Lhq9/o;->F0(Ljava/lang/String;ZLjava/lang/Throwable;)V

    .line 33947676
    .line 33947677
    .line 33947678
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    const-string p1, ","

    .line 33947687
    .line 33947688
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    const-string p2, "KwaiSignalClient"

    .line 33947699
    .line 33947700
    invoke-static {p2, p1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    return-void
.end method
