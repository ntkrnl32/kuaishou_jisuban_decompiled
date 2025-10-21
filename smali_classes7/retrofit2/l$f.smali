.class public final Lretrofit2/l$f;
.super Lretrofit2/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/l;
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
        "Lretrofit2/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lretrofit2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/h<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lretrofit2/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lretrofit2/h<",
            "TT;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Lretrofit2/l;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-string v0, "name == null"

    .line 33685508
    .line 33685509
    invoke-static {p1, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    check-cast p1, Ljava/lang/String;

    .line 33685513
    .line 33685514
    iput-object p1, p0, Lretrofit2/l$f;->a:Ljava/lang/String;

    .line 33685515
    .line 33685516
    iput-object p2, p0, Lretrofit2/l$f;->b:Lretrofit2/h;

    .line 33685517
    .line 33685518
    return-void
.end method


# virtual methods
.method public a(Lretrofit2/n;Ljava/lang/Object;)V
    .locals 1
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
    iget-object v0, p0, Lretrofit2/l$f;->b:Lretrofit2/h;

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
    if-nez p2, :cond_1

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_1
    iget-object v0, p0, Lretrofit2/l$f;->a:Ljava/lang/String;

    .line 33882127
    .line 33882128
    invoke-virtual {p1, v0, p2}, Lretrofit2/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882129
    .line 33882130
    .line 33882131
    return-void
.end method
