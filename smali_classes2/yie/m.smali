.class public final Lyie/m;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/ProgressChapterItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lhek/g<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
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

    invoke-direct {p0, v0, v1, v0}, Lyie/m;-><init>(Ln18/a;ILrfk/u;)V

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
    const-class v0, Lyie/m;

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
    iput-object v0, p0, Lyie/m;->g:Lfkb/a;

    .line 17956884
    .line 17956885
    new-instance v0, Lfkb/a;

    .line 17956886
    .line 17956887
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17956888
    .line 17956889
    .line 17956890
    iput-object v0, p0, Lyie/m;->h:Lfkb/a;

    .line 17956891
    .line 17956892
    new-instance v0, Lfkb/a;

    .line 17956893
    .line 17956894
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17956895
    .line 17956896
    .line 17956897
    iput-object v0, p0, Lyie/m;->i:Lfkb/a;

    .line 17956898
    .line 17956899
    new-instance v0, Lfkb/a;

    .line 17956900
    .line 17956901
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17956902
    .line 17956903
    .line 17956904
    iput-object v0, p0, Lyie/m;->j:Lfkb/a;

    .line 17956905
    .line 17956906
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 51183616
    const/4 p1, 0x0

    .line 51183617
    invoke-direct {p0, p1}, Lyie/m;-><init>(Ln18/a;)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method


# virtual methods
.method public final n(Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lyie/m;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "state"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lyie/m;->i:Lfkb/a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public final o(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lyie/m;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lyie/m;->j:Lfkb/a;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
