.class public final synthetic Lmk/t2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcw/b;


# direct methods
.method public synthetic constructor <init>(Lcw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/t2;->b:Lcw/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lmk/t2;->b:Lcw/b;

    .line 17235969
    .line 17235970
    check-cast p1, Lwp5/d;

    .line 17235971
    .line 17235972
    iget-object p1, p1, Lwp5/d;->c:Ljava/lang/Object;

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-static {p1, v0}, Lcom/kwai/library/rickon/c;->a(Ljava/lang/String;Lcw/b;)Lio/reactivex/Observable;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    return-object p1
.end method
