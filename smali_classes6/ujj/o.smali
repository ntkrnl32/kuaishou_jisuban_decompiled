.class public final synthetic Lujj/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/plugin/music/player/utils/h$c;


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujj/o;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lujj/o;->a:Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    check-cast p1, Lcom/yxcorp/gifshow/music/utils/a$a;

    .line 17039363
    .line 17039364
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/music/utils/a$a;->onFailed(Ljava/lang/Throwable;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
