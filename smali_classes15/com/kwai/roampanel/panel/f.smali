.class public final synthetic Lcom/kwai/roampanel/panel/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/roampanel/panel/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/roampanel/panel/f;

    invoke-direct {v0}, Lcom/kwai/roampanel/panel/f;-><init>()V

    sput-object v0, Lcom/kwai/roampanel/panel/f;->b:Lcom/kwai/roampanel/panel/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-static {}, Lqfb/a;->h()Lqfb/a;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    const-string v1, "RoamPanelManagePresenter"

    .line 16908295
    .line 16908296
    const-string v2, "panel action behavior disposed "

    .line 16908297
    .line 16908298
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
