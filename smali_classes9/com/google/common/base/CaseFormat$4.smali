.class public final enum Lcom/google/common/base/CaseFormat$4;
.super Lcom/google/common/base/CaseFormat;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/base/CaseFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;ILls/b;Ljava/lang/String;)V
    .locals 6

    .line 69599232
    const/4 v5, 0x0

    .line 69599233
    move-object v0, p0

    .line 69599234
    move-object v1, p1

    .line 69599235
    move v2, p2

    .line 69599236
    move-object v3, p3

    .line 69599237
    move-object v4, p4

    .line 69599238
    invoke-direct/range {v0 .. v5}, Lcom/google/common/base/CaseFormat;-><init>(Ljava/lang/String;ILls/b;Ljava/lang/String;Lcom/google/common/base/CaseFormat$1;)V

    .line 69599239
    .line 69599240
    .line 69599241
    return-void
.end method


# virtual methods
.method public normalizeWord(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 16973824
    invoke-static {p1}, Lcom/google/common/base/CaseFormat;->firstCharOnlyToUpper(Ljava/lang/String;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method
