.class public final Ld2a/r$g;
.super Ld2a/r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2a/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string/jumbo v0, "tabId"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    const/4 v0, 0x0

    .line 16777223
    invoke-direct {p0, v0}, Ld2a/r;-><init>(Lrfk/u;)V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object p1, p0, Ld2a/r$g;->a:Ljava/lang/String;

    .line 16777227
    .line 16777228
    return-void
.end method
