.class public final Ln7b/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ln7b/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ln7b/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ln7b/c<",
            "TE;>;"
        }
    .end annotation

    .line 16777216
    new-instance v0, Ln7b/c;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const/4 v2, 0x2

    .line 16777220
    invoke-direct {v0, p1, v1, v2, v1}, Ln7b/c;-><init>(ILjava/util/Deque;ILrfk/u;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-object v0
.end method
