.class public final Lcom/duomi/wlb/lang/FailFastException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# instance fields
.field public final fail:Lvd/f$a;


# direct methods
.method public constructor <init>(Lvd/f$a;)V
    .locals 1

    .line 17235968
    const-string v0, "fail"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/duomi/wlb/lang/FailFastException;->fail:Lvd/f$a;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public final getFail()Lvd/f$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/duomi/wlb/lang/FailFastException;->fail:Lvd/f$a;

    .line 1
    .line 2
    return-object v0
.end method
