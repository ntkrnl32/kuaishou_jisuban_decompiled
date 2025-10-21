.class public final Lcom/kwai/sharelib/exception/ForwardToastException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"

# interfaces
.implements Lljb/a;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final toast:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 34078720
    const-string v0, "cause"

    .line 34078721
    .line 34078722
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078726
    .line 34078727
    .line 34078728
    iput-object p1, p0, Lcom/kwai/sharelib/exception/ForwardToastException;->toast:Ljava/lang/String;

    .line 34078729
    .line 34078730
    return-void
.end method


# virtual methods
.method public getToast()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sharelib/exception/ForwardToastException;->toast:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
