.class public Lcom/smile/gifmaker/mvps/utils/observable/BehaviorObservableSet;
.super Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "TE;>;)V"
        }
    .end annotation

    .line 16842752
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-direct {p0, p1, v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;-><init>(Ljava/util/Set;Lpek/c;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
