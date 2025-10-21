.class public final synthetic Lfp7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp7/d;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 38141952
    iget-object v0, p0, Lfp7/d;->b:Leek/u;

    .line 38141953
    .line 38141954
    check-cast p1, Ljava/lang/String;

    .line 38141955
    .line 38141956
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 38141957
    .line 38141958
    if-eqz p2, :cond_0

    .line 38141959
    .line 38141960
    invoke-interface {v0, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 38141961
    .line 38141962
    .line 38141963
    goto :goto_0

    .line 38141964
    :cond_0
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 38141965
    .line 38141966
    .line 38141967
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 38141968
    .line 38141969
    .line 38141970
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 38141971
    .line 38141972
    return-object p1
.end method
