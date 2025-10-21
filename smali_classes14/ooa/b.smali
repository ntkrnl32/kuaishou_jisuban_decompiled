.class public final Looa/b;
.super Lcpa/f;
.source "kSourceFile"


# instance fields
.field public final a:Lfpa/k;


# direct methods
.method public constructor <init>(Lfpa/k;)V
    .locals 1

    .line 16777216
    const-string v0, "baseApiParams"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lcpa/f;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Looa/b;->a:Lfpa/k;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a(Lcpa/d;)Lcpa/e;
    .locals 2

    .line 16777216
    const-string v0, "extractor"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Looa/c;

    .line 16777222
    .line 16777223
    iget-object v1, p0, Looa/b;->a:Lfpa/k;

    .line 16777224
    .line 16777225
    invoke-direct {v0, p1, v1}, Looa/c;-><init>(Lcpa/d;Lfpa/k;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-object v0
.end method
