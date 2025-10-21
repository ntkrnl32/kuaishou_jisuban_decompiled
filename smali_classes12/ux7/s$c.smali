.class public final Lux7/s$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lux7/s;->c(Lcom/yxcorp/gifshow/refresh/RefreshType;Lio/reactivex/Observable;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lux7/s;

.field public final synthetic d:Lcom/yxcorp/gifshow/refresh/RefreshType;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lux7/s;Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;",
            "Lux7/s;",
            "Lcom/yxcorp/gifshow/refresh/RefreshType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lux7/s$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lux7/s$c;->c:Lux7/s;

    iput-object p3, p0, Lux7/s$c;->d:Lcom/yxcorp/gifshow/refresh/RefreshType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lfek/b;

    .line 17235969
    .line 17235970
    const-class v0, Lux7/s$c;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object p1, p0, Lux7/s$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17235982
    .line 17235983
    :try_start_0
    iget-object v0, p0, Lux7/s$c;->c:Lux7/s;

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lux7/s$c;->d:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1}, Lux7/s;->d(Lcom/yxcorp/gifshow/refresh/RefreshType;)Lfek/b;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235991
    goto :goto_0

    .line 17235992
    :catchall_0
    move-exception v0

    .line 17235993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, "doNativeRerank err: "

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    const-string v1, "nasa_residual"

    .line 17236015
    .line 17236016
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    const/4 v0, 0x0

    .line 17236020
    :goto_0
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17236021
    .line 17236022
    :goto_1
    return-void
.end method
