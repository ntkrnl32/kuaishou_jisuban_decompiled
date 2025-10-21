.class public final synthetic Lgo9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/h;->b:Lcom/kwai/imsdk/internal/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgo9/h;->b:Lcom/kwai/imsdk/internal/o;

    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    invoke-static {v0, p1}, Lcom/kwai/imsdk/internal/o;->d(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/msg/KwaiMsg;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
