.class public Lcom/tachikoma/core/utility/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/core/utility/c;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lwdj/e;",
        "Leek/d0<",
        "Landroid/graphics/Bitmap;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/utility/c$a;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    check-cast p1, Lwdj/e;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842755
    .line 16842756
    const-class v1, Lcom/tachikoma/core/utility/c$a;

    .line 16842757
    .line 16842758
    const-string v2, "1"

    .line 16842759
    .line 16842760
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v1

    .line 16842764
    if-eq v1, v0, :cond_0

    .line 16842765
    .line 16842766
    check-cast v1, Leek/d0;

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    iget-object v1, p0, Lcom/tachikoma/core/utility/c$a;->b:Ljava/lang/String;

    .line 16842770
    .line 16842771
    invoke-static {v1}, Lcom/tachikoma/core/utility/c;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v1

    .line 16842775
    const-class v2, Lcom/tachikoma/core/utility/c;

    .line 16842776
    .line 16842777
    const/4 v3, 0x0

    .line 16842778
    const-string v4, "9"

    .line 16842779
    .line 16842780
    invoke-static {p1, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v2

    .line 16842784
    if-eq v2, v0, :cond_1

    .line 16842785
    .line 16842786
    check-cast v2, Leek/z;

    .line 16842787
    .line 16842788
    move-object v1, v2

    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_1
    new-instance v0, Lxuc/h;

    .line 16842791
    .line 16842792
    invoke-direct {v0, p1, v1}, Lxuc/h;-><init>(Lwdj/e;Lcom/yxcorp/image/callercontext/b;)V

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p1

    .line 16842799
    move-object v1, p1

    .line 16842800
    :goto_0
    return-object v1
.end method
