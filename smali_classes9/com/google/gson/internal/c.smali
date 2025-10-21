.class public Lcom/google/gson/internal/c;
.super Lcom/google/gson/internal/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Method;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/gson/internal/c;->a:Ljava/lang/reflect/Method;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/gson/internal/c;->b:Ljava/lang/Object;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/google/gson/internal/f;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Lcom/google/gson/internal/f;->a(Ljava/lang/Class;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/gson/internal/c;->a:Ljava/lang/reflect/Method;

    .line 16973828
    .line 16973829
    iget-object v1, p0, Lcom/google/gson/internal/c;->b:Ljava/lang/Object;

    .line 16973830
    .line 16973831
    const/4 v2, 0x1

    .line 16973832
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973833
    .line 16973834
    const/4 v3, 0x0

    .line 16973835
    aput-object p1, v2, v3

    .line 16973836
    .line 16973837
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    return-object p1
.end method
