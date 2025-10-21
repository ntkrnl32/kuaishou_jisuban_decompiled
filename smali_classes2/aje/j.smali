.class public final Laje/j;
.super Lsmb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laje/j$a;
    }
.end annotation


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Laje/j$a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Li18/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Laje/j;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 17956864
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17956865
    .line 17956866
    .line 17956867
    const-class v0, Laje/j;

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
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17956881
    .line 17956882
    .line 17956883
    iput-object v0, p0, Laje/j;->g:Lfkb/a;

    .line 17956884
    .line 17956885
    new-instance v0, Lfkb/a;

    .line 17956886
    .line 17956887
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17956888
    .line 17956889
    .line 17956890
    iput-object v0, p0, Laje/j;->h:Lfkb/a;

    .line 17956891
    .line 17956892
    new-instance v0, Lfkb/a;

    .line 17956893
    .line 17956894
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17956895
    .line 17956896
    .line 17956897
    iput-object v0, p0, Laje/j;->i:Lfkb/a;

    .line 17956898
    .line 17956899
    new-instance v0, Lfkb/a;

    .line 17956900
    .line 17956901
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17956902
    .line 17956903
    .line 17956904
    iput-object v0, p0, Laje/j;->j:Lfkb/a;

    .line 17956905
    .line 17956906
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 51183616
    const/4 p1, 0x0

    .line 51183617
    invoke-direct {p0, p1}, Laje/j;-><init>(Ln18/a;)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method
