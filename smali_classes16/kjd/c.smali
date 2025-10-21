.class public final Lkjd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# static fields
.field public static final a:Lkjd/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkjd/c;

    invoke-direct {v0}, Lkjd/c;-><init>()V

    sput-object v0, Lkjd/c;->a:Lkjd/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 2

    .line 16842752
    const-class v0, Lkjd/c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "result"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    sget v0, Lhjd/b;->a:I

    .line 16842769
    .line 16842770
    if-eqz v0, :cond_1

    .line 16842771
    .line 16842772
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842773
    .line 16842774
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842775
    .line 16842776
    .line 16842777
    const-string v1, "start uri request result:"

    .line 16842778
    .line 16842779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    .line 16842782
    iget v1, p1, Lbbb/a;->a:I

    .line 16842783
    .line 16842784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    .line 16842787
    const/16 v1, 0x20

    .line 16842788
    .line 16842789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    iget-object p1, p1, Lbbb/a;->b:Ljava/util/Map;

    .line 16842793
    .line 16842794
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842795
    .line 16842796
    .line 16842797
    :cond_1
    return-void
.end method
