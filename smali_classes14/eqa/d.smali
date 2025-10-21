.class public Leqa/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# instance fields
.field public a:Leqa/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 1

    .line 16777216
    const-string v0, "call"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance p1, Leqa/c;

    .line 16777222
    .line 16777223
    iget-object v0, p0, Leqa/d;->a:Leqa/a;

    .line 16777224
    .line 16777225
    invoke-direct {p1, v0}, Leqa/c;-><init>(Leqa/a;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-object p1
.end method
