.class public final synthetic Lm0f/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lm0f/y;


# direct methods
.method public synthetic constructor <init>(Lm0f/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/w;->b:Lm0f/y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 20905984
    iget-object v0, p0, Lm0f/w;->b:Lm0f/y;

    .line 20905985
    .line 20905986
    check-cast p1, Lio/reactivex/Observable;

    .line 20905987
    .line 20905988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    sget-object v1, Lm0f/r;->b:Lm0f/r;

    .line 20905992
    .line 20905993
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 20905994
    .line 20905995
    .line 20905996
    move-result-object p1

    .line 20905997
    new-instance v1, Lm0f/s;

    .line 20905998
    .line 20905999
    invoke-direct {v1, v0}, Lm0f/s;-><init>(Lm0f/y;)V

    .line 20906000
    .line 20906001
    .line 20906002
    sget-object v0, Lm0f/t;->b:Lm0f/t;

    .line 20906003
    .line 20906004
    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20906005
    .line 20906006
    .line 20906007
    const/4 p1, 0x0

    .line 20906008
    return-object p1
.end method
