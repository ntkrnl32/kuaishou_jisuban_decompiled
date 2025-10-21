.class public final Lwib/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwib/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/kwai/sdk/unify/verify/model/CheckInResponse;",
        "Leek/v<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/sdk/unify/verify/model/CheckInResponse;",
        "+",
        "Lcom/kwai/sdk/unify/verify/model/VerificationData;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwib/a;


# direct methods
.method public constructor <init>(Lwib/a;)V
    .locals 0

    iput-object p1, p0, Lwib/a$c;->b:Lwib/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 24182784
    check-cast p1, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;

    .line 24182785
    .line 24182786
    const-string v0, "response"

    .line 24182787
    .line 24182788
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182789
    .line 24182790
    .line 24182791
    iget-object v0, p0, Lwib/a$c;->b:Lwib/a;

    .line 24182792
    .line 24182793
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182794
    .line 24182795
    .line 24182796
    sget-object v1, Lajb/k;->a:Lajb/k;

    .line 24182797
    .line 24182798
    invoke-virtual {p1}, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->getEncryptedVerificationData()Ljava/lang/String;

    .line 24182799
    .line 24182800
    .line 24182801
    move-result-object v2

    .line 24182802
    const-string v3, "encryptedData"

    .line 24182803
    .line 24182804
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object v2

    .line 24182808
    invoke-static {v2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v2

    .line 24182812
    const-string v3, "SESSION_DECRYPT_DATA_START"

    .line 24182813
    .line 24182814
    invoke-virtual {v1, v3, v2}, Lajb/k;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 24182815
    .line 24182816
    .line 24182817
    new-instance v1, Lwib/b;

    .line 24182818
    .line 24182819
    invoke-direct {v1, v0, p1}, Lwib/b;-><init>(Lwib/a;Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)V

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v1

    .line 24182826
    new-instance v2, Lwib/c;

    .line 24182827
    .line 24182828
    invoke-direct {v2, v0}, Lwib/c;-><init>(Lwib/a;)V

    .line 24182829
    .line 24182830
    .line 24182831
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v1

    .line 24182835
    new-instance v2, Lwib/d;

    .line 24182836
    .line 24182837
    invoke-direct {v2, v0}, Lwib/d;-><init>(Lwib/a;)V

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object v0

    .line 24182844
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object v1

    .line 24182848
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object v0

    .line 24182852
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object v1

    .line 24182856
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object v0

    .line 24182860
    new-instance v1, Lwib/e;

    .line 24182861
    .line 24182862
    invoke-direct {v1, p1}, Lwib/e;-><init>(Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)V

    .line 24182863
    .line 24182864
    .line 24182865
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 24182866
    .line 24182867
    .line 24182868
    move-result-object p1

    .line 24182869
    const-string v0, "Observable.fromCallable(\u2026onse, verificationData) }"

    .line 24182870
    .line 24182871
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182872
    .line 24182873
    .line 24182874
    return-object p1
.end method
