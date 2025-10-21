.class public final Lf9d/e$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9d/e;->J0(Z)V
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


# instance fields
.field public final synthetic b:Lf9d/e;


# direct methods
.method public constructor <init>(Lf9d/e;)V
    .locals 0

    iput-object p1, p0, Lf9d/e$f;->b:Lf9d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ljava/lang/String;

    .line 16842753
    .line 16842754
    const-class v0, Lf9d/e$f;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    iget-object v0, p0, Lf9d/e$f;->b:Lf9d/e;

    .line 16842766
    .line 16842767
    iget-object v0, v0, Lf9d/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842768
    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    const-string v0, "mPhoto"

    .line 16842772
    .line 16842773
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    const/4 v0, 0x0

    .line 16842777
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result p1

    .line 16842785
    if-eqz p1, :cond_2

    .line 16842786
    .line 16842787
    iget-object p1, p0, Lf9d/e$f;->b:Lf9d/e;

    .line 16842788
    .line 16842789
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->Z()Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result p1

    .line 16842793
    if-eqz p1, :cond_2

    .line 16842794
    .line 16842795
    iget-object p1, p0, Lf9d/e$f;->b:Lf9d/e;

    .line 16842796
    .line 16842797
    const/4 v0, 0x0

    .line 16842798
    const/4 v1, 0x1

    .line 16842799
    invoke-virtual {p1, v0, v1}, Lf9d/e;->S0(ZZ)V

    .line 16842800
    .line 16842801
    .line 16842802
    :cond_2
    :goto_0
    return-void
.end method
