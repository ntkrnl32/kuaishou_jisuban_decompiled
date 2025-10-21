.class public final synthetic Ltij/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/v0;->b:Lcom/yxcorp/plugin/kwaitoken/k;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ltij/v0;->b:Lcom/yxcorp/plugin/kwaitoken/k;

    .line 17235969
    .line 17235970
    new-instance v1, Ltij/z0;

    .line 17235971
    .line 17235972
    invoke-direct {v1, v0, p1}, Ltij/z0;-><init>(Lcom/yxcorp/plugin/kwaitoken/k;Leek/u;)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object p1, v0, Lcom/yxcorp/plugin/kwaitoken/k;->b:Ljava/lang/String;

    .line 17235976
    .line 17235977
    const-string v0, "1.14.0.4"

    .line 17235978
    .line 17235979
    invoke-static {v1, p1, v0}, Lvij/a;->b(Lkpa/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method
