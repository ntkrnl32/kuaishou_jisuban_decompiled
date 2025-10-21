.class public final Lkyf/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkyf/b$a;
    }
.end annotation


# static fields
.field public static final t:Lkyf/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkyf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkyf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkyf/b;->t:Lkyf/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final Je()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lkyf/b;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    if-eq v3, v4, :cond_0

    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-object v3

    :cond_0
    sget-object v3, Lkyf/b;->t:Lkyf/b$a;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v1
.end method
