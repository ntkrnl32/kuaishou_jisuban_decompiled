.class public final Lyhk/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyhk/w$a;
    }
.end annotation


# static fields
.field public static final e:Lyhk/w$a;


# instance fields
.field public final b:Lokio/b;

.field public final c:Lyhk/m;

.field public final d:Lkshark/lite/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyhk/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyhk/w$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyhk/w;->e:Lyhk/w$a;

    return-void
.end method

.method public constructor <init>(Lkshark/lite/c;Lyhk/j;)V
    .locals 1

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lyhk/w;->d:Lkshark/lite/c;

    .line 33882116
    .line 33882117
    new-instance p1, Lokio/b;

    .line 33882118
    .line 33882119
    invoke-direct {p1}, Lokio/b;-><init>()V

    .line 33882120
    .line 33882121
    .line 33882122
    iput-object p1, p0, Lyhk/w;->b:Lokio/b;

    .line 33882123
    .line 33882124
    new-instance v0, Lyhk/m;

    .line 33882125
    .line 33882126
    invoke-direct {v0, p2, p1}, Lyhk/m;-><init>(Lyhk/j;Lokio/d;)V

    .line 33882127
    .line 33882128
    .line 33882129
    iput-object v0, p0, Lyhk/w;->c:Lyhk/m;

    .line 33882130
    .line 33882131
    return-void
.end method

.method public synthetic constructor <init>(Lkshark/lite/c;Lyhk/j;Lrfk/u;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2}, Lyhk/w;-><init>(Lkshark/lite/c;Lyhk/j;)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, Lyhk/w;->d:Lkshark/lite/c;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
