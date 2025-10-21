.class public final synthetic Loyh/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkyh/b;


# direct methods
.method public synthetic constructor <init>(Lkyh/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/u0;->b:Lkyh/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Loyh/u0;->b:Lkyh/b;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-interface {v0, v1}, Lkyh/b;->onError(Ljava/lang/Throwable;)V

    .line 589828
    .line 589829
    .line 589830
    return-void
.end method
