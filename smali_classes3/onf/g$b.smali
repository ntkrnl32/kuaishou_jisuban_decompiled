.class public final Lonf/g$b;
.super Lonf/g$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lonf/g$a<",
        "Lcwf/a1<",
        "Ljava/io/File;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final q:I

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 0
    const-string v1, ""

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v6, 0x1e

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v7}, Lonf/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lqfk/l;ILrfk/u;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lonf/g$b;->q:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public C()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lonf/g$b;->r:Z

    .line 1
    .line 2
    return v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lonf/g$b;->q:I

    .line 1
    .line 2
    return v0
.end method
