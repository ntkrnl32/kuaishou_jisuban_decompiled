.class public final synthetic Lrpi/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljjb/o0;


# direct methods
.method public synthetic constructor <init>(Ljjb/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpi/u;->b:Ljjb/o0;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lrpi/u;->b:Ljjb/o0;

    .line 16908289
    .line 16908290
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
