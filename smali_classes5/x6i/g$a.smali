.class public final Lx6i/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx6i/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx6i/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

.field public final b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;",
            "Lqfk/l<",
            "-",
            "Lfek/b;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;",
            "Lqfk/p<",
            "-",
            "Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;",
            "-",
            "Lqfk/l<",
            "-",
            "Lfek/b;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "entranceType"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "filterAction"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lx6i/g$a;->a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lx6i/g$a;->b:Lqfk/p;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Lqfk/l;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;",
            "Lqfk/l<",
            "-",
            "Lfek/b;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 34209792
    const-class v0, Lx6i/g$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/4 v0, 0x0

    .line 34209812
    if-nez p1, :cond_1

    .line 34209813
    .line 34209814
    return v0

    .line 34209815
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mSourceEntranceType:Ljava/lang/String;

    .line 34209816
    .line 34209817
    iget-object v2, p0, Lx6i/g$a;->a:Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;

    .line 34209818
    .line 34209819
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceType;->value()Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v2

    .line 34209823
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v1

    .line 34209827
    if-nez v1, :cond_2

    .line 34209828
    .line 34209829
    return v0

    .line 34209830
    :cond_2
    iget-object v0, p0, Lx6i/g$a;->b:Lqfk/p;

    .line 34209831
    .line 34209832
    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    check-cast p1, Ljava/lang/Boolean;

    .line 34209837
    .line 34209838
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result p1

    .line 34209842
    return p1
.end method
