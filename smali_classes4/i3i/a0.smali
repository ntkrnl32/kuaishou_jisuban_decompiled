.class public Li3i/a0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lio/reactivex/subjects/PublishSubject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Li3i/y;

.field public final synthetic d:Li3i/f1;


# direct methods
.method public constructor <init>(Li3i/f1;Li3i/y;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Li3i/a0;->d:Li3i/f1;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Li3i/a0;->c:Li3i/y;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 327680
    iget-object v0, p0, Li3i/a0;->c:Li3i/y;

    .line 327681
    .line 327682
    iget-object v0, v0, Li3i/y;->s:Lio/reactivex/subjects/PublishSubject;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Lio/reactivex/subjects/PublishSubject;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Li3i/a0;->c:Li3i/y;

    .line 16777219
    .line 16777220
    iput-object p1, v0, Li3i/y;->s:Lio/reactivex/subjects/PublishSubject;

    .line 16777221
    .line 16777222
    return-void
.end method
