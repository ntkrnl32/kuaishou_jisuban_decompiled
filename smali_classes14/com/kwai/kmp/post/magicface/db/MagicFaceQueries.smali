.class public final Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;
.super Lapp/cash/sqldelight/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryByIdsQuery;,
        Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryGroupsQuery;,
        Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryIdsFromGroupQuery;
    }
.end annotation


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
    return-void
.end method
