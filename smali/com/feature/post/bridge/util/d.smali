.class public Lcom/feature/post/bridge/util/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feature/post/bridge/util/d$b;
    }
.end annotation


# direct methods
.method public static a(ILjava/lang/String;Lpk/d1;Lrv8/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lpk/d1<",
            "Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult;",
            ">;",
            "Lrv8/c;",
            ")V"
        }
    .end annotation

    .line 67633152
    new-instance v0, Lcom/feature/post/bridge/util/d$a;

    .line 67633153
    .line 67633154
    invoke-direct {v0, p1, p0, p2, p3}, Lcom/feature/post/bridge/util/d$a;-><init>(Ljava/lang/String;ILpk/d1;Lrv8/c;)V

    .line 67633155
    .line 67633156
    .line 67633157
    invoke-interface {p2, v0, p3}, Lpk/d1;->c(Lmv8/e;Lrv8/c;)V

    .line 67633158
    .line 67633159
    .line 67633160
    return-void
.end method
