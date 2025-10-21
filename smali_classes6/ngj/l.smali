.class public final synthetic Lngj/l;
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

    iput-object p1, p0, Lngj/l;->a:Leek/u;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 50724864
    iget-object p3, p0, Lngj/l;->a:Leek/u;

    .line 50724865
    .line 50724866
    check-cast p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 50724867
    .line 50724868
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50724869
    .line 50724870
    .line 50724871
    move-result-object p1

    .line 50724872
    invoke-interface {p3, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 50724873
    .line 50724874
    .line 50724875
    return-void
.end method
