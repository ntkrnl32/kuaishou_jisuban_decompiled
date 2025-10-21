.class public final Lswe/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lswe/b;->a(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lswe/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lswe/b$c<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lswe/b$c;

    invoke-direct {v0}, Lswe/b$c;-><init>()V

    sput-object v0, Lswe/b$c;->b:Lswe/b$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17301504
    check-cast p1, Ljava/io/File;

    .line 17301505
    .line 17301506
    const-class v0, Lswe/b$c;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v2

    .line 17301514
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17301515
    .line 17301516
    if-eq v2, v3, :cond_0

    .line 17301517
    .line 17301518
    check-cast v2, Ljava/lang/String;

    .line 17301519
    .line 17301520
    goto :goto_0

    .line 17301521
    :cond_0
    const-string v2, "it"

    .line 17301522
    .line 17301523
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301524
    .line 17301525
    .line 17301526
    sget-object v2, Lswe/a;->a:Lswe/a;

    .line 17301527
    .line 17301528
    invoke-virtual {v2, p1}, Lswe/a;->c(Ljava/io/File;)Ljava/lang/String;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v2

    .line 17301532
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    :goto_0
    return-object v2
.end method
