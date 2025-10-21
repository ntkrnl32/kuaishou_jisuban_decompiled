.class public Lzda/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzda/b$c;,
        Lzda/b$b;
    }
.end annotation


# instance fields
.field public final a:Lzda/b$c;

.field public final b:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lzda/b$b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzda/b$c;)V
    .locals 1
    .param p1    # Lzda/b$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 16777220
    .line 16777221
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Lzda/b;->b:Landroidx/collection/ArrayMap;

    .line 16777225
    .line 16777226
    iput-object p1, p0, Lzda/b;->a:Lzda/b$c;

    .line 16777227
    .line 16777228
    return-void
.end method
