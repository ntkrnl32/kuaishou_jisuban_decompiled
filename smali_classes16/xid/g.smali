.class public final synthetic Lxid/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lio/reactivex/subjects/PublishSubject;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/subjects/PublishSubject;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxid/g;->b:Lio/reactivex/subjects/PublishSubject;

    iput p2, p0, Lxid/g;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lxid/g;->b:Lio/reactivex/subjects/PublishSubject;

    .line 262145
    .line 262146
    iget v1, p0, Lxid/g;->c:I

    .line 262147
    .line 262148
    new-instance v2, Lcom/kwai/feature/api/platform/antispam/model/FaceRecognitionNetworkException;

    .line 262149
    .line 262150
    invoke-direct {v2, v1}, Lcom/kwai/feature/api/platform/antispam/model/FaceRecognitionNetworkException;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method
