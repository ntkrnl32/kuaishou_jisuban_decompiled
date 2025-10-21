.class public final Lpk/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/b;->onActivityCallback(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

.field public final synthetic c:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpk/b$d;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    iput-object p2, p0, Lpk/b$d;->c:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasStartResult$Data;

    .line 17235969
    .line 17235970
    sget-object v0, Lpk/a;->a:Lpk/a;

    .line 17235971
    .line 17235972
    iget-object v1, p0, Lpk/b$d;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 17235973
    .line 17235974
    iget-object v2, p0, Lpk/b$d;->c:Lvk7/h;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, v1, p1, v2}, Lpk/a;->e(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasStartResult$Data;Lvk7/h;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
