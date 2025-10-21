.class public abstract Lcdj/b;
.super Lokhttp3/EventListener;
.source "kSourceFile"

# interfaces
.implements Lox/a;
.implements Ll4k/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Lokhttp3/Call;Laegon/chrome/net/n$b;Ljava/lang/String;)V
    .locals 0

    .line 50462720
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50462721
    .line 50462722
    const-string p2, "You must implements onCronetMetrics method first!!"

    .line 50462723
    .line 50462724
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50462725
    .line 50462726
    .line 50462727
    throw p1
.end method

.method public d(Lokhttp3/Call;Ll4k/a;)V
    .locals 0

    return-void
.end method
