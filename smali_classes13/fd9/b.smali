.class public final Lfd9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo09/b$c;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lfd9/b;->a:Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/File;)V
    .locals 2

    .line 33947648
    const-class v0, Lfd9/b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string p1, "file"

    .line 33947660
    .line 33947661
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sput-object p2, Lfd9/c;->b:Ljava/io/File;

    .line 33947665
    .line 33947666
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const/4 p1, 0x1

    .line 33947674
    sput-boolean p1, Lfd9/c;->c:Z

    .line 33947675
    .line 33947676
    iget-object p1, p0, Lfd9/b;->a:Ljava/lang/String;

    .line 33947677
    .line 33947678
    sput-object p1, Lfd9/c;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :catch_0
    move-exception p1

    .line 33947682
    invoke-virtual {p1}, Ljava/lang/UnsatisfiedLinkError;->printStackTrace()V

    .line 33947683
    .line 33947684
    .line 33947685
    const/4 p1, 0x0

    .line 33947686
    sput-boolean p1, Lfd9/c;->c:Z

    .line 33947687
    .line 33947688
    const/4 p1, 0x0

    .line 33947689
    sput-object p1, Lfd9/c;->d:Ljava/lang/String;

    .line 33947690
    .line 33947691
    :goto_0
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 18415616
    const-class v0, Lfd9/b;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "throwable"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 18415633
    .line 18415634
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415635
    .line 18415636
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415637
    .line 18415638
    .line 18415639
    const-string v2, "so download failed: "

    .line 18415640
    .line 18415641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415642
    .line 18415643
    .line 18415644
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object p1

    .line 18415648
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415649
    .line 18415650
    .line 18415651
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    invoke-virtual {v0, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18415656
    .line 18415657
    .line 18415658
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lo09/c;->a(Lo09/b$c;)V

    return-void
.end method
