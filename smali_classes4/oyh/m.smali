.class public final synthetic Loyh/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Loyh/n;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Loyh/n;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/m;->b:Loyh/n;

    iput p2, p0, Loyh/m;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Loyh/m;->b:Loyh/n;

    .line 589825
    .line 589826
    iget v1, p0, Loyh/m;->c:F

    .line 589827
    .line 589828
    iget-object v0, v0, Loyh/n;->d:Loyh/o$a;

    .line 589829
    .line 589830
    iget-object v0, v0, Loyh/o$a;->c:Loyh/o;

    .line 589831
    .line 589832
    iget-object v0, v0, Loyh/e;->d:Lkyh/b;

    .line 589833
    .line 589834
    invoke-interface {v0, v1}, Lkyh/b;->onProgress(F)V

    .line 589835
    .line 589836
    .line 589837
    return-void
.end method
