.class public final Leqh/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33619968
    const-string v0, "reason"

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
    iput-object p1, p0, Leqh/i;->a:Ljava/lang/String;

    .line 33619977
    .line 33619978
    iput p2, p0, Leqh/i;->b:I

    .line 33619979
    .line 33619980
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    iget v0, p0, Leqh/i;->b:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Leqh/i;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
