.class public final synthetic Loyh/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Loyh/p1$a;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Loyh/p1$a;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/o1;->b:Loyh/p1$a;

    iput p2, p0, Loyh/o1;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Loyh/o1;->b:Loyh/p1$a;

    .line 589825
    .line 589826
    iget v1, p0, Loyh/o1;->c:F

    .line 589827
    .line 589828
    iget-object v0, v0, Loyh/p1$a;->e:Lkyh/b;

    .line 589829
    .line 589830
    invoke-interface {v0, v1}, Lkyh/b;->onProgress(F)V

    .line 589831
    .line 589832
    .line 589833
    return-void
.end method
