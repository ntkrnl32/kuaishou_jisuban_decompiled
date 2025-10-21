.class public final synthetic Leef/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Leef/i;


# direct methods
.method public synthetic constructor <init>(Leef/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leef/h;->b:Leef/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 20905984
    iget-object v0, p0, Leef/h;->b:Leef/i;

    .line 20905985
    .line 20905986
    check-cast p1, Ld6f/p;

    .line 20905987
    .line 20905988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    const-class v1, Leef/i;

    .line 20905992
    .line 20905993
    const-string v2, "3"

    .line 20905994
    .line 20905995
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905996
    .line 20905997
    .line 20905998
    move-result v1

    .line 20905999
    if-eqz v1, :cond_0

    .line 20906000
    .line 20906001
    goto :goto_0

    .line 20906002
    :cond_0
    iget-object v0, v0, Leef/i;->a:Lio/reactivex/subjects/PublishSubject;

    .line 20906003
    .line 20906004
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20906005
    .line 20906006
    .line 20906007
    :goto_0
    return-void
.end method
