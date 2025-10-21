.class public final synthetic Loyh/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkyh/b;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lkyh/b;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/c1;->b:Lkyh/b;

    iput-object p2, p0, Loyh/c1;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Loyh/c1;->b:Lkyh/b;

    .line 589825
    .line 589826
    iget-object v1, p0, Loyh/c1;->c:Ljava/lang/Exception;

    .line 589827
    .line 589828
    invoke-interface {v0, v1}, Lkyh/b;->onError(Ljava/lang/Throwable;)V

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method
