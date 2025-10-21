.class public final Lgle/b;
.super Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgle/b$a;
    }
.end annotation


# static fields
.field public static final d:Lgle/b$a;


# instance fields
.field public final c:Lfle/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgle/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgle/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgle/b;->d:Lgle/b$a;

    return-void
.end method

.method public constructor <init>(Lfle/f;)V
    .locals 1

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lgle/b;->c:Lfle/f;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getPageType"

    return-object v0
.end method

.method public c(Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 2

    .line 33816576
    const-class v0, Lgle/b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, p2, :cond_0

    .line 33816587
    .line 33816588
    return-object p1

    .line 33816589
    :cond_0
    iget-object p1, p0, Lgle/b;->c:Lfle/f;

    .line 33816590
    .line 33816591
    iget-boolean p1, p1, Lfle/f;->g:Z

    .line 33816592
    .line 33816593
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p1

    .line 33816597
    return-object p1
.end method
