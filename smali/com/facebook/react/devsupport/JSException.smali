.class public Lcom/facebook/react/devsupport/JSException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# annotations
.annotation build Lmh/a;
.end annotation


# instance fields
.field public final mStack:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p2, p0, Lcom/facebook/react/devsupport/JSException;->mStack:Ljava/lang/String;

    .line 34340868
    .line 34340869
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .annotation build Lmh/a;
    .end annotation

    .line 52363264
    invoke-direct {p0, p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p2, p0, Lcom/facebook/react/devsupport/JSException;->mStack:Ljava/lang/String;

    .line 52363268
    .line 52363269
    return-void
.end method


# virtual methods
.method public getStack()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/devsupport/JSException;->mStack:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
