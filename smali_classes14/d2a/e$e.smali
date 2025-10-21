.class public final Ld2a/e$e;
.super Ld2a/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final d:Ld2a/e$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld2a/e$e;

    invoke-direct {v0}, Ld2a/e$e;-><init>()V

    sput-object v0, Ld2a/e$e;->d:Ld2a/e$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 131072
    const/16 v0, 0x17

    .line 131073
    .line 131074
    const-string/jumbo v1, "\u79c1\u4fe1\u89c6\u9891\u901a\u8bdd"

    .line 131075
    .line 131076
    .line 131077
    const/4 v2, 0x0

    .line 131078
    invoke-direct {p0, v0, v1, v2}, Ld2a/e;-><init>(ILjava/lang/String;Lrfk/u;)V

    .line 131079
    .line 131080
    .line 131081
    return-void
.end method
