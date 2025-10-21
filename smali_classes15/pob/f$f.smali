.class public final Lpob/f$f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpob/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Z

.field public d:Lpob/f$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpob/f$e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Lpob/f$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpob/f$f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpek/c;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpek/c<",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TT;>;>;ZZ)V"
        }
    .end annotation

    .line 57933824
    const-string v0, "mSubject"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933830
    .line 57933831
    .line 57933832
    iput-object p1, p0, Lpob/f$f;->a:Lpek/c;

    .line 57933833
    .line 57933834
    iput-boolean p2, p0, Lpob/f$f;->b:Z

    .line 57933835
    .line 57933836
    iput-boolean p3, p0, Lpob/f$f;->c:Z

    .line 57933837
    .line 57933838
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lpob/f$f;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b(Lpob/f$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpob/f$f<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lpob/f$f;->e:Lpob/f$f;

    .line 16842753
    .line 16842754
    return-void
.end method
