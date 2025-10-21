.class public final synthetic Loyh/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Loyh/p1$a;


# direct methods
.method public synthetic constructor <init>(Loyh/p1$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/n1;->b:Loyh/p1$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Loyh/n1;->b:Loyh/p1$a;

    .line 589825
    .line 589826
    iget-object v0, v0, Loyh/p1$a;->e:Lkyh/b;

    .line 589827
    .line 589828
    const/4 v1, 0x0

    .line 589829
    invoke-interface {v0, v1}, Lkyh/b;->onError(Ljava/lang/Throwable;)V

    .line 589830
    .line 589831
    .line 589832
    return-void
.end method
