.class public interface abstract Lcr9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "Lcr9/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lsq9/b;

    .line 65537
    .line 65538
    const-class v1, Lcr9/b;

    .line 65539
    .line 65540
    const-string v2, "TAB_SHOW"

    .line 65541
    .line 65542
    invoke-direct {v0, v2, v1}, Lsq9/b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcr9/a;->a:Lsq9/b;

    .line 65546
    .line 65547
    return-void
.end method
