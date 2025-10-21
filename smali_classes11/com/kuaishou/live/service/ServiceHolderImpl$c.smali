.class public final Lcom/kuaishou/live/service/ServiceHolderImpl$c;
.super Lcom/kuaishou/live/service/ServiceHolderImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/service/ServiceHolderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kuaishou/live/service/ServiceHolderImpl<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 1
    .line 2
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/kuaishou/live/service/ServiceHolderImpl;-><init>(Landroidx/lifecycle/LiveData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
