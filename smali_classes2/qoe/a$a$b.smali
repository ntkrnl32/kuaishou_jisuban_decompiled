.class public final Lqoe/a$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqoe/a$a;->U()V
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
.field public final synthetic b:Lqoe/a;


# direct methods
.method public constructor <init>(Lqoe/a;)V
    .locals 0

    iput-object p1, p0, Lqoe/a$a$b;->b:Lqoe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235969
    .line 17235970
    const-class v0, Lqoe/a$a$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lqoe/a$a$b;->b:Lqoe/a;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lqoe/a;->y:Leek/x;

    .line 17235984
    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    const-string v0, "mCloseAtlasPhotoOpenStateObserver"

    .line 17235988
    .line 17235989
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const/4 v0, 0x0

    .line 17235993
    :cond_1
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    return-void
.end method
