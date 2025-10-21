.class public Lble/f;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public g:Ln18/a;

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 17956864
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17956865
    .line 17956866
    .line 17956867
    const-class v0, Lble/f;

    .line 17956868
    .line 17956869
    const-string v1, "1"

    .line 17956870
    .line 17956871
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result v0

    .line 17956875
    if-eqz v0, :cond_0

    .line 17956876
    .line 17956877
    return-void

    .line 17956878
    :cond_0
    new-instance v0, Lfkb/a;

    .line 17956879
    .line 17956880
    iget-object v1, p0, Lble/f;->g:Ln18/a;

    .line 17956881
    .line 17956882
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17956883
    .line 17956884
    .line 17956885
    iput-object v0, p0, Lble/f;->h:Lfkb/a;

    .line 17956886
    .line 17956887
    new-instance v0, Lfkb/a;

    .line 17956888
    .line 17956889
    iget-object v1, p0, Lble/f;->g:Ln18/a;

    .line 17956890
    .line 17956891
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17956892
    .line 17956893
    .line 17956894
    iput-object v0, p0, Lble/f;->i:Lfkb/a;

    .line 17956895
    .line 17956896
    new-instance v0, Lfkb/a;

    .line 17956897
    .line 17956898
    iget-object v1, p0, Lble/f;->g:Ln18/a;

    .line 17956899
    .line 17956900
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17956901
    .line 17956902
    .line 17956903
    iput-object v0, p0, Lble/f;->j:Lfkb/a;

    .line 17956904
    .line 17956905
    iput-object p1, p0, Lble/f;->g:Ln18/a;

    .line 17956906
    .line 17956907
    return-void
.end method
