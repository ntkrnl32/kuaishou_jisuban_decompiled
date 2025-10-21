.class public interface abstract Life/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Life/a$a;
    }
.end annotation


# static fields
.field public static final a:Life/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Life/a$a;->a:Life/a$a;

    sput-object v0, Life/a;->a:Life/a$a;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "authorId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "pcursor"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplateResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/n/kmovie/station/template/list"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/t;
            value = "authorId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/designercreation/model/CreationTabResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lopk/f;
        value = "/rest/n/kmovie/station/template/getTabInfo"
    .end annotation
.end method
