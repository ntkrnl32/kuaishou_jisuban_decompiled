.class public Luc9/a;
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
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Luc9/a;->a:Ljava/util/List;

    .line 65543
    .line 65544
    const-string v1, "risk_control"

    .line 65545
    .line 65546
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
