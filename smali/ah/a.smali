.class public Lah/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    sput-object v0, Lah/a;->a:Ljava/util/List;

    .line 65546
    .line 65547
    return-void
.end method

.method public static a()V
    .locals 1

    .line 65536
    const-string v0, "imagepipeline"

    .line 65537
    .line 65538
    invoke-static {v0}, Lfk/a;->c(Ljava/lang/String;)Z

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
