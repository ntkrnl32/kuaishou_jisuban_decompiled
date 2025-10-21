.class public final synthetic Lmc9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc9/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    .line 33947648
    iget-object p1, p0, Lmc9/a;->b:Ljava/util/List;

    .line 33947649
    .line 33947650
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33947651
    .line 33947652
    .line 33947653
    move-result-object v0

    .line 33947654
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result p1

    .line 33947658
    if-nez p1, :cond_0

    .line 33947659
    .line 33947660
    const-string p1, ".tmp"

    .line 33947661
    .line 33947662
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    if-nez p1, :cond_0

    .line 33947667
    .line 33947668
    const-string p1, ".temp"

    .line 33947669
    .line 33947670
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result p1

    .line 33947674
    if-nez p1, :cond_0

    .line 33947675
    .line 33947676
    const-string p1, ".nomedia"

    .line 33947677
    .line 33947678
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p1

    .line 33947682
    if-nez p1, :cond_0

    .line 33947683
    .line 33947684
    const/4 p1, 0x1

    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_0
    const/4 p1, 0x0

    .line 33947687
    :goto_0
    return p1
.end method
