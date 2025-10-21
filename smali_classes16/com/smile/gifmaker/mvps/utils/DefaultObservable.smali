.class public Lcom/smile/gifmaker/mvps/utils/DefaultObservable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqpc/d;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqpc/d<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x40a7395411ef516dL


# instance fields
.field public transient mPublisher:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-direct {p0, v0}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;-><init>(Lpek/c;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Lpek/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpek/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->mPublisher:Lpek/c;

    .line 16842756
    .line 16842757
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 16842752
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object p1

    .line 16842759
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->mPublisher:Lpek/c;

    .line 16842760
    .line 16842761
    return-void
.end method


# virtual methods
.method public synthetic notifyChanged()V
    .locals 0

    invoke-static {p0}, Lqpc/c;->a(Lqpc/d;)V

    return-void
.end method

.method public notifyChanged(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->mPublisher:Lpek/c;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public observable()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->mPublisher:Lpek/c;

    .line 262145
    .line 262146
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method
