.class public final Lcb8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcb8/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcb8/b;

.field public static b:Lcb8/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcb8/b;

    invoke-direct {v0}, Lcb8/b;-><init>()V

    sput-object v0, Lcb8/b;->a:Lcb8/b;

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

.method public static final a(I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lcb8/b;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lcb8/b;->b:Lcb8/b$a;

    .line 17104909
    .line 17104910
    if-eqz v0, :cond_1

    .line 17104911
    .line 17104912
    invoke-interface {v0, p0}, Lcb8/b$a;->a(I)V

    .line 17104913
    .line 17104914
    .line 17104915
    :cond_1
    return-void
.end method
