.class public final Lnid/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnid/b;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# static fields
.field public static final b:Lnid/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnid/b$c;

    invoke-direct {v0}, Lnid/b$c;-><init>()V

    sput-object v0, Lnid/b$c;->b:Lnid/b$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16842752
    check-cast p1, Ljvc/a;

    .line 16842753
    .line 16842754
    const-class v0, Lnid/b$c;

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
    check-cast v0, Lnid/e;

    .line 16842767
    .line 16842768
    goto :goto_1

    .line 16842769
    :cond_0
    const-string v0, "it"

    .line 16842770
    .line 16842771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    new-instance v0, Lnid/e;

    .line 16842775
    .line 16842776
    iget-object v1, p1, Ljvc/a;->a:Ljava/lang/String;

    .line 16842777
    .line 16842778
    const-string v2, "it.name"

    .line 16842779
    .line 16842780
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842781
    .line 16842782
    .line 16842783
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 16842784
    .line 16842785
    const/4 v2, -0x1

    .line 16842786
    const/4 v3, 0x0

    .line 16842787
    if-eqz p1, :cond_1

    .line 16842788
    .line 16842789
    const/4 v4, 0x0

    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_1
    const/4 v4, -0x1

    .line 16842792
    :goto_0
    if-eqz p1, :cond_2

    .line 16842793
    .line 16842794
    const/4 v2, 0x0

    .line 16842795
    :cond_2
    invoke-direct {v0, v1, v4, v2}, Lnid/e;-><init>(Ljava/lang/String;II)V

    .line 16842796
    .line 16842797
    .line 16842798
    :goto_1
    return-object v0
.end method
