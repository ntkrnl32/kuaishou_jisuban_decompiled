.class public final synthetic Lpue/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo99/m;


# instance fields
.field public final synthetic a:Lwue/a;


# direct methods
.method public synthetic constructor <init>(Lwue/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpue/h;->a:Lwue/a;

    return-void
.end method


# virtual methods
.method public final request()Lio/reactivex/Observable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpue/h;->a:Lwue/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Lpue/o;->s(Lwue/a;)Lio/reactivex/Observable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
