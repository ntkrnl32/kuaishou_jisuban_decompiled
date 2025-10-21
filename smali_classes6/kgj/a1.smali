.class public final synthetic Lkgj/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# instance fields
.field public final synthetic a:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgj/a1;->a:Leek/u;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 51118080
    iget-object p3, p0, Lkgj/a1;->a:Leek/u;

    .line 51118081
    .line 51118082
    check-cast p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 51118083
    .line 51118084
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118085
    .line 51118086
    .line 51118087
    move-result-object p1

    .line 51118088
    invoke-interface {p3, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 51118089
    .line 51118090
    .line 51118091
    invoke-interface {p3}, Leek/g;->onComplete()V

    .line 51118092
    .line 51118093
    .line 51118094
    return-void
.end method
