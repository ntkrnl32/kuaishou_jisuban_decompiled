.class public Li2f/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li2f/c1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2f/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li2f/c1<",
        "Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Li2f/n;


# direct methods
.method public constructor <init>(Li2f/n;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Li2f/n$b;->b:Li2f/n;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    new-instance p1, Ljava/util/HashSet;

    .line 17170438
    .line 17170439
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 17170440
    .line 17170441
    .line 17170442
    iput-object p1, p0, Li2f/n$b;->a:Ljava/util/Set;

    .line 17170443
    .line 17170444
    return-void
.end method

.method public synthetic constructor <init>(Li2f/n;Li2f/n$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Li2f/n$b;-><init>(Li2f/n;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;)V
    .locals 2

    .line 34209792
    check-cast p2, Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;

    .line 34209793
    .line 34209794
    const-class v0, Li2f/n$b;

    .line 34209795
    .line 34209796
    const-string v1, "1"

    .line 34209797
    .line 34209798
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_2

    .line 34209805
    :cond_0
    if-eqz p1, :cond_1

    .line 34209806
    .line 34209807
    iget-object p1, p0, Li2f/n$b;->a:Ljava/util/Set;

    .line 34209808
    .line 34209809
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    iget-object p1, p0, Li2f/n$b;->a:Ljava/util/Set;

    .line 34209814
    .line 34209815
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    :goto_0
    iget-object p1, p0, Li2f/n$b;->b:Li2f/n;

    .line 34209819
    .line 34209820
    iget-object p2, p0, Li2f/n$b;->a:Ljava/util/Set;

    .line 34209821
    .line 34209822
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p2

    .line 34209826
    iget-object v0, p0, Li2f/n$b;->b:Li2f/n;

    .line 34209827
    .line 34209828
    iget-object v0, v0, Li2f/n;->z:Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 34209829
    .line 34209830
    iget v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;->mMinSelectItemCount:I

    .line 34209831
    .line 34209832
    if-lt p2, v0, :cond_2

    .line 34209833
    .line 34209834
    const/4 p2, 0x1

    .line 34209835
    goto :goto_1

    .line 34209836
    :cond_2
    const/4 p2, 0x0

    .line 34209837
    :goto_1
    invoke-virtual {p1, p2}, Li2f/n;->Je(Z)V

    .line 34209838
    .line 34209839
    .line 34209840
    :goto_2
    return-void
.end method
