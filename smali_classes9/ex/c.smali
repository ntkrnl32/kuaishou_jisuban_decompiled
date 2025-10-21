.class public final Lex/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# static fields
.field public static final b:Lex/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lex/c;

    invoke-direct {v0}, Lex/c;-><init>()V

    sput-object v0, Lex/c;->b:Lex/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lex/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "emitter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->isCoreLoaded()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973847
    .line 16973848
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void

    .line 16973855
    :cond_1
    const v0, -0x6662675a

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Law0/r;

    .line 16973863
    .line 16973864
    new-instance v1, Lex/c$a;

    .line 16973865
    .line 16973866
    invoke-direct {v1, p1}, Lex/c$a;-><init>(Leek/u;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-interface {v0, v1}, Law0/r;->FO(Law0/a;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method
