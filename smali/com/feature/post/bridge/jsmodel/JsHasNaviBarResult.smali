.class public Lcom/feature/post/bridge/jsmodel/JsHasNaviBarResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2baf5f151085d976L


# instance fields
.field public final mHasNaviBar:Z
    .annotation runtime Lxs/c;
        value = "hasNavibar"
    .end annotation
.end field

.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x1

    .line 17170436
    iput v0, p0, Lcom/feature/post/bridge/jsmodel/JsHasNaviBarResult;->mResult:I

    .line 17170437
    .line 17170438
    iput-boolean p1, p0, Lcom/feature/post/bridge/jsmodel/JsHasNaviBarResult;->mHasNaviBar:Z

    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p2, p0, Lcom/feature/post/bridge/jsmodel/JsHasNaviBarResult;->mResult:I

    .line 34340868
    .line 34340869
    iput-boolean p1, p0, Lcom/feature/post/bridge/jsmodel/JsHasNaviBarResult;->mHasNaviBar:Z

    .line 34340870
    .line 34340871
    return-void
.end method
