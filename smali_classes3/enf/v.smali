.class public final synthetic Lenf/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/google/gson/JsonObject;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/JsonObject;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenf/v;->b:Lcom/google/gson/JsonObject;

    iput-object p2, p0, Lenf/v;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 20905984
    iget-object v0, p0, Lenf/v;->b:Lcom/google/gson/JsonObject;

    .line 20905985
    .line 20905986
    iget-object v1, p0, Lenf/v;->c:Lvk7/h;

    .line 20905987
    .line 20905988
    check-cast p1, Ljava/lang/Throwable;

    .line 20905989
    .line 20905990
    const/4 p1, 0x0

    .line 20905991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20905992
    .line 20905993
    .line 20905994
    move-result-object p1

    .line 20905995
    const-string v2, "result"

    .line 20905996
    .line 20905997
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method
