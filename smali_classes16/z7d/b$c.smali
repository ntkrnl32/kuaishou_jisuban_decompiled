.class public final Lz7d/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7d/b;->Le()V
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
.field public final synthetic b:I

.field public final synthetic c:Lz7d/b;


# direct methods
.method public constructor <init>(ILz7d/b;)V
    .locals 0

    iput p1, p0, Lz7d/b$c;->b:I

    iput-object p2, p0, Lz7d/b$c;->c:Lz7d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lf37/d;

    .line 16842753
    .line 16842754
    const-class v0, Lz7d/b$c;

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
    const-string v0, "clientAdLog"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 16842771
    .line 16842772
    iget v1, p0, Lz7d/b$c;->b:I

    .line 16842773
    .line 16842774
    iput v1, v0, Lf37/e;->p0:I

    .line 16842775
    .line 16842776
    iget-object v0, p0, Lz7d/b$c;->c:Lz7d/b;

    .line 16842777
    .line 16842778
    invoke-virtual {v0}, Lz7d/b;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    invoke-static {v0}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-wide v0

    .line 16842794
    iput-wide v0, p1, Lf37/d;->V:J

    .line 16842795
    .line 16842796
    :goto_0
    return-void
.end method
