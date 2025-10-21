.class public final Lcom/smile/gifmaker/mvps/utils/observable/ObservableReference;
.super Lcom/smile/gifmaker/mvps/utils/DefaultObservable;
.source "kSourceFile"

# interfaces
.implements Leqc/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/smile/gifmaker/mvps/utils/DefaultObservable<",
        "TT;>;",
        "Leqc/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final mDelegate:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leqc/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leqc/f<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableReference;->mDelegate:Leqc/f;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableReference;->mDelegate:Leqc/f;

    .line 131073
    .line 131074
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableReference;->mDelegate:Leqc/f;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->notifyChanged(Ljava/lang/Object;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method
