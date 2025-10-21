.class public final Lfkh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 33619968
    const-string v0, "key"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-object p1, p0, Lfkh/a;->a:Ljava/lang/String;

    .line 33619977
    .line 33619978
    iput-object p2, p0, Lfkh/a;->b:Lcom/google/gson/JsonObject;

    .line 33619979
    .line 33619980
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lfkh/a;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
