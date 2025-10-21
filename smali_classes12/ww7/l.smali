.class public final Lww7/l;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lww7/l$a;,
        Lww7/l$c;,
        Lww7/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
        "Lww7/l$c;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lww7/l$a;


# instance fields
.field public h:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lww7/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lww7/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lww7/l;->i:Lww7/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final o(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lww7/l;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Lww7/l$c$a;

    .line 17104908
    .line 17104909
    invoke-direct {v0, p1}, Lww7/l$c$a;-><init>(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 p1, 0x1

    .line 17104913
    invoke-virtual {p0, v0, p1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->l(Ljava/lang/Object;ZZ)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public final p(JJ)V
    .locals 7

    .line 33816576
    const-class v0, Lww7/l;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-wide v5, p3

    .line 33816583
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Lww7/l$c$g;

    .line 33816591
    .line 33816592
    invoke-direct {v0, p1, p2, p3, p4}, Lww7/l$c$g;-><init>(JJ)V

    .line 33816593
    .line 33816594
    .line 33816595
    const/4 p1, 0x1

    .line 33816596
    invoke-virtual {p0, v0, p1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->l(Ljava/lang/Object;ZZ)V

    .line 33816597
    .line 33816598
    .line 33816599
    return-void
.end method
