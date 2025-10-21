.class public abstract Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;
.super Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;
.source "kSourceFile"

# interfaces
.implements Lqpc/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lrpc/b;",
        ">",
        "Lcom/smile/gifmaker/mvps/utils/DefaultSyncable<",
        "TT;>;",
        "Lqpc/d<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1a931a639f38964aL


# instance fields
.field public mDefaultObservable:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/DefaultObservable<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 262148
    .line 262149
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->mDefaultObservable:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public notifyChanged()V
    .locals 0

    .line 131072
    invoke-virtual {p0, p0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public bridge synthetic notifyChanged(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    check-cast p1, Lrpc/b;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged(Lrpc/b;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public notifyChanged(Lrpc/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->mDefaultObservable:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->notifyChanged(Ljava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public observable()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->mDefaultObservable:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->observable()Lio/reactivex/Observable;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method
