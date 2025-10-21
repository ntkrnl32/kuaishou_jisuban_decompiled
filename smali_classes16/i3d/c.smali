.class public final Li3d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Li3d/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li3d/c<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li3d/c;

    invoke-direct {v0}, Li3d/c;-><init>()V

    sput-object v0, Li3d/c;->b:Li3d/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    const-class v0, Li3d/c;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842763
    .line 16842764
    if-eq v0, v1, :cond_0

    .line 16842765
    .line 16842766
    check-cast v0, Li3d/e;

    .line 16842767
    .line 16842768
    goto :goto_1

    .line 16842769
    :cond_0
    const-string v0, "it"

    .line 16842770
    .line 16842771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    const-string v0, "AdBaseDataRequester"

    .line 16842775
    .line 16842776
    const-string v1, "request neo data error"

    .line 16842777
    .line 16842778
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842779
    .line 16842780
    .line 16842781
    instance-of p1, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 16842782
    .line 16842783
    if-eqz p1, :cond_1

    .line 16842784
    .line 16842785
    const/4 p1, 0x3

    .line 16842786
    const/4 v3, 0x3

    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_1
    const/4 p1, -0x4

    .line 16842789
    const/4 v3, -0x4

    .line 16842790
    :goto_0
    new-instance p1, Li3d/e;

    .line 16842791
    .line 16842792
    const/4 v1, 0x0

    .line 16842793
    const/4 v2, 0x0

    .line 16842794
    const/4 v4, 0x0

    .line 16842795
    const/4 v5, 0x0

    .line 16842796
    const/4 v6, 0x0

    .line 16842797
    const/4 v7, 0x0

    .line 16842798
    const/16 v8, 0x7a

    .line 16842799
    .line 16842800
    const/4 v9, 0x0

    .line 16842801
    move-object v0, p1

    .line 16842802
    invoke-direct/range {v0 .. v9}, Li3d/e;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Object;Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;Ljava/lang/String;IILrfk/u;)V

    .line 16842803
    .line 16842804
    .line 16842805
    :goto_1
    return-object v0
.end method
