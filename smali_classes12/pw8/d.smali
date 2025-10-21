.class public interface abstract Lpw8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Landroid/util/Pair;

    .line 65537
    .line 65538
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lpw8/d;->a:Landroid/util/Pair;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract c(Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfx8/d;)Landroid/util/Pair;
    .param p1    # Lcom/kwai/feature/post/api/model/GuideItemConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lfx8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            "Lfx8/d;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract d()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method
