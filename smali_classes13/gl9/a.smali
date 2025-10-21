.class public Lgl9/a;
.super Lfx8/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgl9/a$a;
    }
.end annotation


# instance fields
.field public final c:Lcom/kuaishou/android/model/mix/SameFrameInfo;

.field public final d:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public final e:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public final f:Ljava/io/File;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/kuaishou/android/model/music/Music;

.field public final i:Z


# direct methods
.method public constructor <init>(Lgl9/a$a;)V
    .locals 2

    .line 18415616
    invoke-direct {p0, p1}, Lfx8/g;-><init>(Lfx8/g$a;)V

    .line 18415617
    .line 18415618
    .line 18415619
    const-class v0, Lgl9/a;

    .line 18415620
    .line 18415621
    const-string v1, "1"

    .line 18415622
    .line 18415623
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result v0

    .line 18415627
    if-eqz v0, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    iget-object v0, p1, Lgl9/a$a;->h:Lcom/kuaishou/android/model/mix/SameFrameInfo;

    .line 18415631
    .line 18415632
    iput-object v0, p0, Lgl9/a;->c:Lcom/kuaishou/android/model/mix/SameFrameInfo;

    .line 18415633
    .line 18415634
    iget-object v0, p1, Lgl9/a$a;->j:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18415635
    .line 18415636
    iput-object v0, p0, Lgl9/a;->d:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18415637
    .line 18415638
    iget-object v0, p1, Lgl9/a$a;->k:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18415639
    .line 18415640
    iput-object v0, p0, Lgl9/a;->e:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18415641
    .line 18415642
    iget-object v0, p1, Lgl9/a$a;->i:Ljava/io/File;

    .line 18415643
    .line 18415644
    iput-object v0, p0, Lgl9/a;->f:Ljava/io/File;

    .line 18415645
    .line 18415646
    iget-object v0, p1, Lgl9/a$a;->l:Ljava/lang/String;

    .line 18415647
    .line 18415648
    iput-object v0, p0, Lgl9/a;->g:Ljava/lang/String;

    .line 18415649
    .line 18415650
    iget-object v0, p1, Lgl9/a$a;->m:Lcom/kuaishou/android/model/music/Music;

    .line 18415651
    .line 18415652
    iput-object v0, p0, Lgl9/a;->h:Lcom/kuaishou/android/model/music/Music;

    .line 18415653
    .line 18415654
    iget-boolean p1, p1, Lgl9/a$a;->n:Z

    .line 18415655
    .line 18415656
    iput-boolean p1, p0, Lgl9/a;->i:Z

    .line 18415657
    .line 18415658
    return-void
.end method
