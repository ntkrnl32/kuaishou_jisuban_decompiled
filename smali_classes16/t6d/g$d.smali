.class public final Lt6d/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt6d/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lt6d/g$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt6d/g$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt6d/g$d;

    invoke-direct {v0}, Lt6d/g$d;-><init>()V

    sput-object v0, Lt6d/g$d;->b:Lt6d/g$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lh3d/a;

    .line 16842753
    .line 16842754
    const-class v0, Lt6d/g$d;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    if-eqz p1, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    new-instance p1, Li6d/n;

    .line 16842766
    .line 16842767
    const-string v0, "hasConvert"

    .line 16842768
    .line 16842769
    const-string v1, ""

    .line 16842770
    .line 16842771
    invoke-direct {p1, v0, v1}, Li6d/n;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842772
    .line 16842773
    .line 16842774
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16842775
    .line 16842776
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    const-string v0, "KWAI_GSON.toJson(eventContent)"

    .line 16842781
    .line 16842782
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842783
    .line 16842784
    .line 16842785
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16842786
    .line 16842787
    new-instance v1, Lied/s1;

    .line 16842788
    .line 16842789
    invoke-direct {v1, p1}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16842793
    .line 16842794
    .line 16842795
    :goto_0
    return-void
.end method
