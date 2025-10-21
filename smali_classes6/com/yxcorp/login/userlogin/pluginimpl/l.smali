.class public final synthetic Lcom/yxcorp/login/userlogin/pluginimpl/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz3k/b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/login/userlogin/pluginimpl/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/pluginimpl/l;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/l;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/pluginimpl/l;->a:Lcom/yxcorp/login/userlogin/pluginimpl/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/Observable;Lretrofit2/a;)Lio/reactivex/Observable;
    .locals 0

    .line 33751040
    new-instance p2, Ltej/h;

    .line 33751041
    .line 33751042
    invoke-direct {p2}, Ltej/h;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    return-object p1
.end method
