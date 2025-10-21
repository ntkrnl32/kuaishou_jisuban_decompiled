.class public Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;
.super Ldh/e0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FETCH_STATE:",
        "Ldh/e0;",
        ">",
        "Ldh/e0;"
    }
.end annotation


# instance fields
.field public f:Ldh/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TFETCH_STATE;"
        }
    .end annotation
.end field

.field public final g:J

.field public final h:I

.field public final i:I

.field public final j:I

.field public k:Lcom/facebook/imagepipeline/producers/p$a;

.field public l:J

.field public m:I

.field public n:I

.field public final o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Ldh/i;Ldh/n0;Ldh/e0;JIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            "TFETCH_STATE;JIII)V"
        }
    .end annotation

    .line 118816768
    invoke-direct {p0, p1, p2}, Ldh/e0;-><init>(Ldh/i;Ldh/n0;)V

    .line 118816769
    .line 118816770
    .line 118816771
    const/4 p1, 0x0

    .line 118816772
    iput p1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->m:I

    .line 118816773
    .line 118816774
    iput p1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->n:I

    .line 118816775
    .line 118816776
    iput-boolean p1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->p:Z

    .line 118816777
    .line 118816778
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->f:Ldh/e0;

    .line 118816779
    .line 118816780
    iput-wide p4, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->g:J

    .line 118816781
    .line 118816782
    iput p6, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->h:I

    .line 118816783
    .line 118816784
    iput p7, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->i:I

    .line 118816785
    .line 118816786
    invoke-interface {p2}, Ldh/n0;->getPriority()Lcom/facebook/imagepipeline/common/Priority;

    .line 118816787
    .line 118816788
    .line 118816789
    move-result-object p2

    .line 118816790
    sget-object p3, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    .line 118816791
    .line 118816792
    if-ne p2, p3, :cond_0

    .line 118816793
    .line 118816794
    const/4 p1, 0x1

    .line 118816795
    :cond_0
    iput-boolean p1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->o:Z

    .line 118816796
    .line 118816797
    iput p8, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->j:I

    .line 118816798
    .line 118816799
    return-void
.end method

.method public synthetic constructor <init>(Ldh/i;Ldh/n0;Ldh/e0;JIIILcom/facebook/imagepipeline/producers/s;)V
    .locals 0

    .line 135462912
    invoke-direct/range {p0 .. p8}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;-><init>(Ldh/i;Ldh/n0;Ldh/e0;JIII)V

    .line 135462913
    .line 135462914
    .line 135462915
    return-void
.end method
