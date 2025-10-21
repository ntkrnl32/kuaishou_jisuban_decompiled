.class public final Lzme/h;
.super Lyg/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lyg/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 6

    .line 51445760
    const-class v0, Lzme/h;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p3

    .line 51445772
    if-eqz p3, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string p3, "request"

    .line 51445776
    .line 51445777
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string p1, "requestId"

    .line 51445781
    .line 51445782
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 51445786
    .line 51445787
    .line 51445788
    move-result-object p1

    .line 51445789
    const/4 p2, 0x0

    .line 51445790
    new-array p2, p2, [Ljava/lang/Object;

    .line 51445791
    .line 51445792
    const-string p3, "RightActionBarSkinGuide"

    .line 51445793
    .line 51445794
    const-string v0, "preload cover success"

    .line 51445795
    .line 51445796
    invoke-virtual {p1, p3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445797
    .line 51445798
    .line 51445799
    sget-object p1, Lzme/c;->b:Lzme/c$a;

    .line 51445800
    .line 51445801
    const/4 p1, 0x1

    .line 51445802
    sput-boolean p1, Lzme/c;->g:Z

    .line 51445803
    .line 51445804
    return-void
.end method
