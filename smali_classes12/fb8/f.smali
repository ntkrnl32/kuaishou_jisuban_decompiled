.class public final Lfb8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public final b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public final d:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lfb8/f;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    const-string v1, "create<Int>()"

    .line 131091
    .line 131092
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    iput-object v0, p0, Lfb8/f;->b:Lpek/a;

    .line 131096
    .line 131097
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    const-string v1, "translationYSubject.distinctUntilChanged().hide()"

    .line 131106
    .line 131107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131108
    .line 131109
    .line 131110
    iput-object v0, p0, Lfb8/f;->d:Lio/reactivex/Observable;

    .line 131111
    .line 131112
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lfb8/f;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lfb8/f;->d:Lio/reactivex/Observable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lfb8/f;->a:I

    .line 65537
    .line 65538
    return v0
.end method
