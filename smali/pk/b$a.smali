.class public final Lpk/b$a;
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
.field public final synthetic b:J

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

.field public final synthetic d:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lpk/b$a;->b:J

    iput-object p3, p0, Lpk/b$a;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    iput-object p4, p0, Lpk/b$a;->d:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    check-cast p1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasStartResult$Data;

    .line 19070977
    .line 19070978
    iget v0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasStartResult$Data;->mDuration:I

    .line 19070979
    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    iget-wide v0, p0, Lpk/b$a;->b:J

    .line 19070983
    .line 19070984
    long-to-int v1, v0

    .line 19070985
    iput v1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasStartResult$Data;->mDuration:I

    .line 19070986
    .line 19070987
    :cond_0
    sget-object v0, Lpk/a;->a:Lpk/a;

    .line 19070988
    .line 19070989
    iget-object v1, p0, Lpk/b$a;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 19070990
    .line 19070991
    iget-object v2, p0, Lpk/b$a;->d:Lvk7/h;

    .line 19070992
    .line 19070993
    invoke-virtual {v0, v1, p1, v2}, Lpk/a;->e(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasStartResult$Data;Lvk7/h;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method
