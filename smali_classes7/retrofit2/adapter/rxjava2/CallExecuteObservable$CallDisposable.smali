.class public final Lretrofit2/adapter/rxjava2/CallExecuteObservable$CallDisposable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/adapter/rxjava2/CallExecuteObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CallDisposable"
.end annotation


# instance fields
.field public final call:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile disposed:Z


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lretrofit2/adapter/rxjava2/CallExecuteObservable$CallDisposable;->call:Lretrofit2/a;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lretrofit2/adapter/rxjava2/CallExecuteObservable$CallDisposable;->disposed:Z

    .line 2
    .line 3
    iget-object v0, p0, Lretrofit2/adapter/rxjava2/CallExecuteObservable$CallDisposable;->call:Lretrofit2/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lretrofit2/a;->cancel()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lretrofit2/adapter/rxjava2/CallExecuteObservable$CallDisposable;->disposed:Z

    .line 1
    .line 2
    return v0
.end method
