.class public final Lretrofit2/l$n;
.super Lretrofit2/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lretrofit2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/h<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Lretrofit2/h;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/h<",
            "TT;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Lretrofit2/l;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lretrofit2/l$n;->a:Lretrofit2/h;

    .line 33619972
    .line 33619973
    iput-boolean p2, p0, Lretrofit2/l$n;->b:Z

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Lretrofit2/n;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/n;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33882112
    if-nez p2, :cond_0

    .line 33882113
    .line 33882114
    return-void

    .line 33882115
    :cond_0
    iget-object v0, p0, Lretrofit2/l$n;->a:Lretrofit2/h;

    .line 33882116
    .line 33882117
    invoke-interface {v0, p2}, Lretrofit2/h;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p2

    .line 33882121
    check-cast p2, Ljava/lang/String;

    .line 33882122
    .line 33882123
    const/4 v0, 0x0

    .line 33882124
    iget-boolean v1, p0, Lretrofit2/l$n;->b:Z

    .line 33882125
    .line 33882126
    invoke-virtual {p1, p2, v0, v1}, Lretrofit2/n;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method
