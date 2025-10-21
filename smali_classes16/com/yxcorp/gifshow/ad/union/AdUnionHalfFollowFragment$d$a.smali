.class public final Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;


# direct methods
.method public constructor <init>(IIZLcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d$a;->b:I

    iput p2, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d$a;->c:I

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d$a;->d:Z

    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d$a;->e:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lf37/d;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d$a;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_1

    .line 16842765
    :cond_0
    const-string v0, "clientAdLog"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16842771
    .line 16842772
    iget v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d$a;->b:I

    .line 16842773
    .line 16842774
    iput v0, p1, Lf37/e;->C:I

    .line 16842775
    .line 16842776
    iget v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d$a;->c:I

    .line 16842777
    .line 16842778
    iput v0, p1, Lf37/e;->X2:I

    .line 16842779
    .line 16842780
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d$a;->d:Z

    .line 16842781
    .line 16842782
    if-eqz v0, :cond_3

    .line 16842783
    .line 16842784
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment$d$a;->e:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 16842785
    .line 16842786
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->l:Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;

    .line 16842787
    .line 16842788
    if-nez v0, :cond_1

    .line 16842789
    .line 16842790
    const-string v0, "mAdUnionFollowInfo"

    .line 16842791
    .line 16842792
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    const/4 v0, 0x0

    .line 16842796
    :cond_1
    invoke-static {v0}, Lzed/l;->c(Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;)Z

    .line 16842797
    .line 16842798
    .line 16842799
    move-result v0

    .line 16842800
    if-eqz v0, :cond_2

    .line 16842801
    .line 16842802
    const/4 v0, 0x2

    .line 16842803
    goto :goto_0

    .line 16842804
    :cond_2
    const/4 v0, 0x1

    .line 16842805
    :goto_0
    iput v0, p1, Lf37/e;->p1:I

    .line 16842806
    .line 16842807
    :cond_3
    :goto_1
    return-void
.end method
