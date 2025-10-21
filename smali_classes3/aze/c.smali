.class public final synthetic Laze/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Laze/i;

.field public final synthetic c:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Laze/i;Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laze/c;->b:Laze/i;

    iput-object p2, p0, Laze/c;->c:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    iput p3, p0, Laze/c;->d:I

    iput p4, p0, Laze/c;->e:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    iget-object v0, p0, Laze/c;->b:Laze/i;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Laze/c;->c:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 17367043
    .line 17367044
    iget v2, p0, Laze/c;->d:I

    .line 17367045
    .line 17367046
    iget v3, p0, Laze/c;->e:I

    .line 17367047
    .line 17367048
    check-cast p1, Laze/i$c;

    .line 17367049
    .line 17367050
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367051
    .line 17367052
    .line 17367053
    new-instance p1, Laze/h;

    .line 17367054
    .line 17367055
    invoke-direct {p1, v0, v1, v2, v3}, Laze/h;-><init>(Laze/i;Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;II)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    return-object p1
.end method
