.class public final synthetic Loyh/m1;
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

    iput-object p1, p0, Loyh/m1;->b:Loyh/p1$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 589824
    iget-object v0, p0, Loyh/m1;->b:Loyh/p1$a;

    .line 589825
    .line 589826
    iget-object v0, v0, Loyh/p1$a;->e:Lkyh/b;

    .line 589827
    .line 589828
    invoke-interface {v0}, Lkyh/b;->onSuccess()V

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method
