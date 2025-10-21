.class public final Lhae/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhae/y$a;
    }
.end annotation


# static fields
.field public static final c:Lhae/y$a;


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhae/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhae/y$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhae/y;->c:Lhae/y$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 33816576
    const-class v0, Lhae/y;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "toastMsg"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const v0, 0x7f120626

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-static {v0, p1, p2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method
