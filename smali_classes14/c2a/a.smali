.class public final Lc2a/a;
.super Lapp/cash/sqldelight/b;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/post/magic_face/db/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc2a/a$a;
    }
.end annotation


# instance fields
.field public final d:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;


# direct methods
.method public constructor <init>(Lk4/d;)V
    .locals 1

    .line 16777216
    const-string v0, "driver"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lapp/cash/sqldelight/b;-><init>(Lk4/d;)V

    .line 16777222
    .line 16777223
    .line 16777224
    new-instance v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16777225
    .line 16777226
    invoke-direct {v0, p1}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;-><init>(Lk4/d;)V

    .line 16777227
    .line 16777228
    .line 16777229
    iput-object v0, p0, Lc2a/a;->d:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16777230
    .line 16777231
    return-void
.end method


# virtual methods
.method public d()Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;
    .locals 1

    .line 131072
    iget-object v0, p0, Lc2a/a;->d:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 131073
    .line 131074
    return-object v0
.end method
