.class public final Lbqa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbqa/a$a;,
        Lbqa/a$b;
    }
.end annotation


# static fields
.field public static final c:Lbqa/a$b;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Lretrofit2/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbqa/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbqa/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lbqa/a;->c:Lbqa/a$b;

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;Lretrofit2/q;)V
    .locals 1

    .line 33882112
    const-string v0, "client"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "retrofit"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lbqa/a;->a:Lokhttp3/OkHttpClient;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lbqa/a;->b:Lretrofit2/q;

    .line 33882128
    .line 33882129
    return-void
.end method
