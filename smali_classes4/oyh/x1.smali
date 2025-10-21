.class public final synthetic Loyh/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Loyh/z1;

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Loyh/z1;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/x1;->b:Loyh/z1;

    iput-wide p2, p0, Loyh/x1;->c:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    iget-object v0, p0, Loyh/x1;->b:Loyh/z1;

    .line 589825
    .line 589826
    iget-wide v1, p0, Loyh/x1;->c:D

    .line 589827
    .line 589828
    iget-object v0, v0, Loyh/z1;->b:Loyh/a2;

    .line 589829
    .line 589830
    iget-object v0, v0, Loyh/e;->d:Lkyh/b;

    .line 589831
    .line 589832
    double-to-float v1, v1

    .line 589833
    invoke-interface {v0, v1}, Lkyh/b;->onProgress(F)V

    .line 589834
    .line 589835
    .line 589836
    return-void
.end method
