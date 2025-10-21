.class public final Lfb8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfb8/h$a;
    }
.end annotation


# static fields
.field public static final b:Lfb8/h$a;

.field public static final c:Lfb8/h;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lfb8/h$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lfb8/h$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lfb8/h;->b:Lfb8/h$a;

    .line 65543
    .line 65544
    new-instance v0, Lfb8/h;

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    invoke-direct {v0, v1}, Lfb8/h;-><init>(I)V

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Lfb8/h;->c:Lfb8/h;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lfb8/h;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput p1, p0, Lfb8/h;->a:I

    .line 17104911
    .line 17104912
    return-void
.end method
