.class public final Lnvb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public contentDisposition:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "contentDisposition"
    .end annotation
.end field

.field public contentLength:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "contentLength"
    .end annotation
.end field

.field public mimeType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mimeType"
    .end annotation
.end field

.field public time:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public userAgent:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userAgent"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 3

    .line 102432768
    const-class v0, Lnvb/b;

    .line 102432769
    .line 102432770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102432771
    .line 102432772
    .line 102432773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432774
    .line 102432775
    .line 102432776
    move-result v1

    .line 102432777
    if-eqz v1, :cond_0

    .line 102432778
    .line 102432779
    const/4 v1, 0x6

    .line 102432780
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432781
    .line 102432782
    const/4 v2, 0x0

    .line 102432783
    aput-object p1, v1, v2

    .line 102432784
    .line 102432785
    const/4 v2, 0x1

    .line 102432786
    aput-object p2, v1, v2

    .line 102432787
    .line 102432788
    const/4 v2, 0x2

    .line 102432789
    aput-object p3, v1, v2

    .line 102432790
    .line 102432791
    const/4 v2, 0x3

    .line 102432792
    aput-object p4, v1, v2

    .line 102432793
    .line 102432794
    const/4 v2, 0x4

    .line 102432795
    aput-object p5, v1, v2

    .line 102432796
    .line 102432797
    const/4 p5, 0x5

    .line 102432798
    aput-object p6, v1, p5

    .line 102432799
    .line 102432800
    const-string p5, "1"

    .line 102432801
    .line 102432802
    invoke-static {v1, p0, v0, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432803
    .line 102432804
    .line 102432805
    move-result p5

    .line 102432806
    if-eqz p5, :cond_0

    .line 102432807
    .line 102432808
    return-void

    .line 102432809
    :cond_0
    iput-object p1, p0, Lnvb/b;->url:Ljava/lang/String;

    .line 102432810
    .line 102432811
    iput-object p2, p0, Lnvb/b;->userAgent:Ljava/lang/String;

    .line 102432812
    .line 102432813
    iput-object p3, p0, Lnvb/b;->contentDisposition:Ljava/lang/String;

    .line 102432814
    .line 102432815
    iput-object p4, p0, Lnvb/b;->mimeType:Ljava/lang/String;

    .line 102432816
    .line 102432817
    iput-object p3, p0, Lnvb/b;->contentDisposition:Ljava/lang/String;

    .line 102432818
    .line 102432819
    iput-object p6, p0, Lnvb/b;->time:Ljava/lang/Long;

    .line 102432820
    .line 102432821
    return-void
.end method
