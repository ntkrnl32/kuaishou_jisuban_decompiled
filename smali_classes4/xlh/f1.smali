.class public final Lxlh/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# static fields
.field public static final b:Lxlh/f1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxlh/f1;

    invoke-direct {v0}, Lxlh/f1;-><init>()V

    sput-object v0, Lxlh/f1;->b:Lxlh/f1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lxlh/f1;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 655372
    .line 655373
    const-string v1, "AiChatQuestionFollowupPresenter"

    .line 655374
    .line 655375
    const-string v2, "request questions followup finish"

    .line 655376
    .line 655377
    invoke-virtual {v0, v1, v2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method
