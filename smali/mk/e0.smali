.class public final Lmk/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams;

.field public final synthetic d:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/e0;->b:Landroid/app/Activity;

    iput-object p2, p0, Lmk/e0;->c:Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams;

    iput-object p3, p0, Lmk/e0;->d:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lsx8/b;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lmk/e0;->b:Landroid/app/Activity;

    .line 17235971
    .line 17235972
    iget-object v1, p0, Lmk/e0;->c:Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams;

    .line 17235973
    .line 17235974
    iget-object v2, p0, Lmk/e0;->d:Lvk7/h;

    .line 17235975
    .line 17235976
    invoke-interface {p1, v0, v1, v2}, Lsx8/b;->bb0(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsPostUniversalParams;Lvk7/h;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
