.class public Li2/e$e;
.super Li2/e$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Li2/e$c;Z)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Li2/e$d;-><init>(Li2/e$c;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-boolean p2, p0, Li2/e$e;->b:Z

    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Li2/e$e;->b:Z

    .line 1
    .line 2
    return v0
.end method
