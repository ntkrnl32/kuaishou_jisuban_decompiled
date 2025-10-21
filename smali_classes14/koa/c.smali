.class public Lkoa/c;
.super Lcpa/b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lfpa/n;

.field public final synthetic b:Lkoa/d;


# direct methods
.method public constructor <init>(Lkoa/d;Lfpa/n;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lkoa/c;->b:Lkoa/d;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lkoa/c;->a:Lfpa/n;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcpa/b;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lkoa/c;->a:Lfpa/n;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Lfpa/n;->e(Lokhttp3/OkHttpClient$Builder;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p1
.end method
