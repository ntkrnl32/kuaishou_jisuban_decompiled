.class public final synthetic Loyh/s2;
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

    iput-object p1, p0, Loyh/s2;->b:Lkyh/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 589824
    iget-object v0, p0, Loyh/s2;->b:Lkyh/b;

    .line 589825
    .line 589826
    invoke-interface {v0}, Lkyh/b;->onSuccess()V

    .line 589827
    .line 589828
    .line 589829
    return-void
.end method
