.class public Lyoa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyoa/e;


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
.method public a(Ljava/lang/String;I)Lyoa/c;
    .locals 0

    .line 33882112
    new-instance p1, Lroa/a;

    .line 33882113
    .line 33882114
    invoke-direct {p1, p2}, Lroa/a;-><init>(I)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-object p1
.end method

.method public create()Lyoa/c;
    .locals 2

    .line 131072
    new-instance v0, Lroa/a;

    .line 131073
    .line 131074
    const/4 v1, 0x6

    .line 131075
    invoke-direct {v0, v1}, Lroa/a;-><init>(I)V

    .line 131076
    .line 131077
    .line 131078
    return-object v0
.end method

.method public create(Ljava/lang/String;)Lyoa/c;
    .locals 0

    .line 16777216
    invoke-virtual {p0}, Lyoa/a;->create()Lyoa/c;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method
