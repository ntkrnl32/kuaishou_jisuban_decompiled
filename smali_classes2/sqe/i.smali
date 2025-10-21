.class public final synthetic Lsqe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsqe/i;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget v0, p0, Lsqe/i;->b:I

    .line 65537
    .line 65538
    int-to-long v0, v0

    .line 65539
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    const v1, 0x7f110aff

    .line 65544
    .line 65545
    .line 65546
    invoke-static {v1, v0}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    return-object v0
.end method
