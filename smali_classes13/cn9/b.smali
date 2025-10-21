.class public final Lcn9/b;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ldn9/a;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcn9/a$a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldn9/a;Ljava/io/File;Lcn9/a$a;Ljava/lang/String;)V
    .locals 0

    .line 67567616
    iput-object p1, p0, Lcn9/b;->a:Ldn9/a;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lcn9/b;->b:Ljava/io/File;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Lcn9/b;->c:Lcn9/a$a;

    .line 67567621
    .line 67567622
    iput-object p4, p0, Lcn9/b;->d:Ljava/lang/String;

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 18415616
    const-class v0, Lcn9/b;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result p1

    .line 18415624
    if-eqz p1, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string p1, "download completed "

    .line 18415628
    .line 18415629
    invoke-static {p1}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object p1, p0, Lcn9/b;->a:Ldn9/a;

    .line 18415633
    .line 18415634
    iget-object v0, p0, Lcn9/b;->d:Ljava/lang/String;

    .line 18415635
    .line 18415636
    iget-object v1, p0, Lcn9/b;->b:Ljava/io/File;

    .line 18415637
    .line 18415638
    iput-object v0, p1, Ldn9/a;->b:Ljava/lang/String;

    .line 18415639
    .line 18415640
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v0

    .line 18415644
    iput-object v0, p1, Ldn9/a;->c:Ljava/lang/String;

    .line 18415645
    .line 18415646
    iget-object p1, p0, Lcn9/b;->a:Ldn9/a;

    .line 18415647
    .line 18415648
    iget-object v0, p0, Lcn9/b;->b:Ljava/io/File;

    .line 18415649
    .line 18415650
    invoke-static {v0}, Ll5k/b;->r0(Ljava/io/File;)J

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-wide v0

    .line 18415654
    iput-wide v0, p1, Ldn9/a;->a:J

    .line 18415655
    .line 18415656
    iget-object p1, p0, Lcn9/b;->c:Lcn9/a$a;

    .line 18415657
    .line 18415658
    iget-object v0, p0, Lcn9/b;->a:Ldn9/a;

    .line 18415659
    .line 18415660
    invoke-interface {p1, v0}, Lcn9/a$a;->c(Ldn9/a;)V

    .line 18415661
    .line 18415662
    .line 18415663
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Lcn9/b;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string p1, "down task error:"

    .line 33947660
    .line 33947661
    invoke-static {p1, p2}, Lhn9/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p1, p0, Lcn9/b;->c:Lcn9/a$a;

    .line 33947665
    .line 33947666
    const/16 p2, 0x9

    .line 33947667
    .line 33947668
    invoke-interface {p1, p2}, Lcn9/a$a;->a(I)V

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object p1, p0, Lcn9/b;->b:Ljava/io/File;

    .line 33947672
    .line 33947673
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51183616
    const-class v0, Lcn9/b;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-wide v4, p2

    .line 51183623
    move-wide v6, p4

    .line 51183624
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    return-void
.end method
