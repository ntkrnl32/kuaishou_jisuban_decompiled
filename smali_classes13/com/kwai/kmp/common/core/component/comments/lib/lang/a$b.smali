.class public Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$b;
.super Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;-><init>(Lrfk/u;)V

    .line 18612226
    .line 18612227
    .line 18612228
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$b;->a:Ljava/lang/Object;

    .line 18612229
    .line 18612230
    return-void
.end method
