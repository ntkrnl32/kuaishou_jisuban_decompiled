.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:J

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

.field public f:J

.field public g:Z

.field public h:J

.field public i:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public j:I

.field public k:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;JILjava/lang/String;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;)V
    .locals 1

    .line 86310912
    const-string v0, "photo"

    .line 86310913
    .line 86310914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "gestureType"

    .line 86310918
    .line 86310919
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310923
    .line 86310924
    .line 86310925
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86310926
    .line 86310927
    iput-wide p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->b:J

    .line 86310928
    .line 86310929
    iput p4, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->c:I

    .line 86310930
    .line 86310931
    iput-object p5, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->d:Ljava/lang/String;

    .line 86310932
    .line 86310933
    iput-object p6, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->e:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 86310934
    .line 86310935
    const/4 p1, 0x1

    .line 86310936
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->g:Z

    .line 86310937
    .line 86310938
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 86310939
    .line 86310940
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->i:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 86310941
    .line 86310942
    const/4 p1, -0x1

    .line 86310943
    iput p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->j:I

    .line 86310944
    .line 86310945
    new-instance p1, Lkotlin/Pair;

    .line 86310946
    .line 86310947
    const-wide/16 p2, -0x1

    .line 86310948
    .line 86310949
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310950
    .line 86310951
    .line 86310952
    move-result-object p2

    .line 86310953
    invoke-direct {p1, p2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86310954
    .line 86310955
    .line 86310956
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->k:Lkotlin/Pair;

    .line 86310957
    .line 86310958
    return-void
.end method


# virtual methods
.method public final a(JJ)Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;
    .locals 7

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-wide v5, p3

    .line 34078727
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    .line 34078736
    .line 34078737
    return-object v0

    .line 34078738
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 34078739
    .line 34078740
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p2

    .line 34078748
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34078749
    .line 34078750
    .line 34078751
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->k:Lkotlin/Pair;

    .line 34078752
    .line 34078753
    return-object p0
.end method

.method public final b()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->k:Lkotlin/Pair;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->e:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    iget-object v3, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->b:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->c:I

    iget v3, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->e:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->e:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->b:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->e:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PhotoInfo(photo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stayTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enterType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", itemSelectReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gestureType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$b;->e:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
