.class public final Ld2a/e$k;
.super Ld2a/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final d:Ld2a/e$k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld2a/e$k;

    invoke-direct {v0}, Ld2a/e$k;-><init>()V

    sput-object v0, Ld2a/e$k;->d:Ld2a/e$k;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 131072
    const/4 v0, 0x4

    .line 131073
    const-string v1, "photo"

    .line 131074
    .line 131075
    const/4 v2, 0x0

    .line 131076
    invoke-direct {p0, v0, v1, v2}, Ld2a/e;-><init>(ILjava/lang/String;Lrfk/u;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
