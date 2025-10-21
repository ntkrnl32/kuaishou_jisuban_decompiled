.class public interface abstract Ljjb/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljjb/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final S5:Ljjb/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljjb/h$a;->a:Ljjb/h$a;

    sput-object v0, Ljjb/h;->S5:Ljjb/h$a;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Z
.end method

.method public abstract b()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/o0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Lio/reactivex/Observable;Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/sharelib/model/ShareAnyResponse;",
            ">;TTConf;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;",
            ")",
            "Ljava/util/List<",
            "Ljjb/j0;",
            ">;"
        }
    .end annotation
.end method
